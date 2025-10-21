.class public final Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;",
            ">;"
        }
    .end annotation
.end field

.field public static final K:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public final G:Ltek/u;

.field public final H:Ltek/u;

.field public final I:Ltek/u;

.field public final J:Ltek/u;

.field public b:Landroid/net/Uri;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ltek/u;

.field public final r:Ltek/u;

.field public final s:Ltek/u;

.field public final t:Ltek/u;

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->K:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    new-instance v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$b;

    invoke-direct {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;-><init>(Landroid/net/Uri;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;-><init>(Landroid/net/Uri;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 34734080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34734081
    .line 34734082
    .line 34734083
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 34734084
    .line 34734085
    const-string v1, "1"

    .line 34734086
    .line 34734087
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734088
    .line 34734089
    .line 34734090
    move-result v0

    .line 34734091
    if-eqz v0, :cond_0

    .line 34734092
    .line 34734093
    return-void

    .line 34734094
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    .line 34734095
    .line 34734096
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c:Ljava/util/Map;

    .line 34734097
    .line 34734098
    if-nez p1, :cond_2

    .line 34734099
    .line 34734100
    if-eqz p2, :cond_1

    .line 34734101
    .line 34734102
    goto :goto_0

    .line 34734103
    :cond_1
    const/4 p1, 0x0

    .line 34734104
    goto :goto_1

    .line 34734105
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34734106
    :goto_1
    if-eqz p1, :cond_3

    .line 34734107
    .line 34734108
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 34734109
    .line 34734110
    new-instance p2, Loz4/s;

    .line 34734111
    .line 34734112
    invoke-direct {p2, p0}, Loz4/s;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734113
    .line 34734114
    .line 34734115
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734116
    .line 34734117
    .line 34734118
    move-result-object p2

    .line 34734119
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->d:Ltek/u;

    .line 34734120
    .line 34734121
    new-instance p2, Loz4/a;

    .line 34734122
    .line 34734123
    invoke-direct {p2, p0}, Loz4/a;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734124
    .line 34734125
    .line 34734126
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object p2

    .line 34734130
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->e:Ltek/u;

    .line 34734131
    .line 34734132
    new-instance p2, Loz4/l;

    .line 34734133
    .line 34734134
    invoke-direct {p2, p0}, Loz4/l;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734135
    .line 34734136
    .line 34734137
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object p2

    .line 34734141
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->f:Ltek/u;

    .line 34734142
    .line 34734143
    new-instance p2, Loz4/w;

    .line 34734144
    .line 34734145
    invoke-direct {p2, p0}, Loz4/w;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734146
    .line 34734147
    .line 34734148
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object p2

    .line 34734152
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g:Ltek/u;

    .line 34734153
    .line 34734154
    new-instance p2, Loz4/t;

    .line 34734155
    .line 34734156
    invoke-direct {p2, p0}, Loz4/t;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734157
    .line 34734158
    .line 34734159
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-object p2

    .line 34734163
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->h:Ltek/u;

    .line 34734164
    .line 34734165
    new-instance p2, Loz4/a0;

    .line 34734166
    .line 34734167
    invoke-direct {p2, p0}, Loz4/a0;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734168
    .line 34734169
    .line 34734170
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-object p2

    .line 34734174
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->i:Ltek/u;

    .line 34734175
    .line 34734176
    new-instance p2, Loz4/b0;

    .line 34734177
    .line 34734178
    invoke-direct {p2, p0}, Loz4/b0;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734179
    .line 34734180
    .line 34734181
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734182
    .line 34734183
    .line 34734184
    move-result-object p2

    .line 34734185
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->j:Ltek/u;

    .line 34734186
    .line 34734187
    new-instance p2, Loz4/c0;

    .line 34734188
    .line 34734189
    invoke-direct {p2, p0}, Loz4/c0;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734190
    .line 34734191
    .line 34734192
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object p2

    .line 34734196
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->k:Ltek/u;

    .line 34734197
    .line 34734198
    new-instance p2, Loz4/u;

    .line 34734199
    .line 34734200
    invoke-direct {p2, p0}, Loz4/u;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734201
    .line 34734202
    .line 34734203
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object p2

    .line 34734207
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->l:Ltek/u;

    .line 34734208
    .line 34734209
    new-instance p2, Loz4/v;

    .line 34734210
    .line 34734211
    invoke-direct {p2, p0}, Loz4/v;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734212
    .line 34734213
    .line 34734214
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object p2

    .line 34734218
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->m:Ltek/u;

    .line 34734219
    .line 34734220
    new-instance p2, Loz4/d0;

    .line 34734221
    .line 34734222
    invoke-direct {p2, p0}, Loz4/d0;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734223
    .line 34734224
    .line 34734225
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734226
    .line 34734227
    .line 34734228
    move-result-object p2

    .line 34734229
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->n:Ltek/u;

    .line 34734230
    .line 34734231
    new-instance p2, Loz4/e0;

    .line 34734232
    .line 34734233
    invoke-direct {p2, p0}, Loz4/e0;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734234
    .line 34734235
    .line 34734236
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object p2

    .line 34734240
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->o:Ltek/u;

    .line 34734241
    .line 34734242
    new-instance p2, Loz4/f0;

    .line 34734243
    .line 34734244
    invoke-direct {p2, p0}, Loz4/f0;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734245
    .line 34734246
    .line 34734247
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object p2

    .line 34734251
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->p:Ltek/u;

    .line 34734252
    .line 34734253
    new-instance p2, Loz4/g0;

    .line 34734254
    .line 34734255
    invoke-direct {p2, p0}, Loz4/g0;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734256
    .line 34734257
    .line 34734258
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734259
    .line 34734260
    .line 34734261
    move-result-object p2

    .line 34734262
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->q:Ltek/u;

    .line 34734263
    .line 34734264
    new-instance p2, Loz4/b;

    .line 34734265
    .line 34734266
    invoke-direct {p2, p0}, Loz4/b;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734267
    .line 34734268
    .line 34734269
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734270
    .line 34734271
    .line 34734272
    move-result-object p2

    .line 34734273
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->r:Ltek/u;

    .line 34734274
    .line 34734275
    new-instance p2, Loz4/c;

    .line 34734276
    .line 34734277
    invoke-direct {p2, p0}, Loz4/c;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734278
    .line 34734279
    .line 34734280
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object p2

    .line 34734284
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->s:Ltek/u;

    .line 34734285
    .line 34734286
    new-instance p2, Loz4/d;

    .line 34734287
    .line 34734288
    invoke-direct {p2, p0}, Loz4/d;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734289
    .line 34734290
    .line 34734291
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734292
    .line 34734293
    .line 34734294
    move-result-object p2

    .line 34734295
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->t:Ltek/u;

    .line 34734296
    .line 34734297
    new-instance p2, Loz4/e;

    .line 34734298
    .line 34734299
    invoke-direct {p2, p0}, Loz4/e;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734300
    .line 34734301
    .line 34734302
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object p2

    .line 34734306
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->u:Ltek/u;

    .line 34734307
    .line 34734308
    new-instance p2, Loz4/f;

    .line 34734309
    .line 34734310
    invoke-direct {p2, p0}, Loz4/f;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734311
    .line 34734312
    .line 34734313
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object p2

    .line 34734317
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->v:Ltek/u;

    .line 34734318
    .line 34734319
    new-instance p2, Loz4/g;

    .line 34734320
    .line 34734321
    invoke-direct {p2, p0}, Loz4/g;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734322
    .line 34734323
    .line 34734324
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object p2

    .line 34734328
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->w:Ltek/u;

    .line 34734329
    .line 34734330
    new-instance p2, Loz4/h;

    .line 34734331
    .line 34734332
    invoke-direct {p2, p0}, Loz4/h;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734333
    .line 34734334
    .line 34734335
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object p2

    .line 34734339
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->x:Ltek/u;

    .line 34734340
    .line 34734341
    new-instance p2, Loz4/i;

    .line 34734342
    .line 34734343
    invoke-direct {p2, p0}, Loz4/i;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object p2

    .line 34734350
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->y:Ltek/u;

    .line 34734351
    .line 34734352
    new-instance p2, Loz4/j;

    .line 34734353
    .line 34734354
    invoke-direct {p2, p0}, Loz4/j;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734355
    .line 34734356
    .line 34734357
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object p2

    .line 34734361
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->z:Ltek/u;

    .line 34734362
    .line 34734363
    new-instance p2, Loz4/k;

    .line 34734364
    .line 34734365
    invoke-direct {p2, p0}, Loz4/k;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734369
    .line 34734370
    .line 34734371
    move-result-object p2

    .line 34734372
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A:Ltek/u;

    .line 34734373
    .line 34734374
    new-instance p2, Loz4/m;

    .line 34734375
    .line 34734376
    invoke-direct {p2, p0}, Loz4/m;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734377
    .line 34734378
    .line 34734379
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734380
    .line 34734381
    .line 34734382
    move-result-object p2

    .line 34734383
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->B:Ltek/u;

    .line 34734384
    .line 34734385
    new-instance p2, Loz4/x;

    .line 34734386
    .line 34734387
    invoke-direct {p2, p0}, Loz4/x;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734388
    .line 34734389
    .line 34734390
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-object p2

    .line 34734394
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->C:Ltek/u;

    .line 34734395
    .line 34734396
    new-instance p2, Loz4/n;

    .line 34734397
    .line 34734398
    invoke-direct {p2, p0}, Loz4/n;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734399
    .line 34734400
    .line 34734401
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734402
    .line 34734403
    .line 34734404
    move-result-object p2

    .line 34734405
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->D:Ltek/u;

    .line 34734406
    .line 34734407
    new-instance p2, Loz4/o;

    .line 34734408
    .line 34734409
    invoke-direct {p2, p0}, Loz4/o;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734410
    .line 34734411
    .line 34734412
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734413
    .line 34734414
    .line 34734415
    move-result-object p2

    .line 34734416
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->E:Ltek/u;

    .line 34734417
    .line 34734418
    new-instance p2, Loz4/p;

    .line 34734419
    .line 34734420
    invoke-direct {p2, p0}, Loz4/p;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734421
    .line 34734422
    .line 34734423
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734424
    .line 34734425
    .line 34734426
    move-result-object p2

    .line 34734427
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->F:Ltek/u;

    .line 34734428
    .line 34734429
    new-instance p2, Loz4/q;

    .line 34734430
    .line 34734431
    invoke-direct {p2, p0}, Loz4/q;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734432
    .line 34734433
    .line 34734434
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734435
    .line 34734436
    .line 34734437
    move-result-object p2

    .line 34734438
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->G:Ltek/u;

    .line 34734439
    .line 34734440
    new-instance p2, Loz4/r;

    .line 34734441
    .line 34734442
    invoke-direct {p2, p0}, Loz4/r;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734443
    .line 34734444
    .line 34734445
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734446
    .line 34734447
    .line 34734448
    move-result-object p2

    .line 34734449
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->H:Ltek/u;

    .line 34734450
    .line 34734451
    new-instance p2, Loz4/z;

    .line 34734452
    .line 34734453
    invoke-direct {p2, p0}, Loz4/z;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734454
    .line 34734455
    .line 34734456
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734457
    .line 34734458
    .line 34734459
    move-result-object p2

    .line 34734460
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->I:Ltek/u;

    .line 34734461
    .line 34734462
    new-instance p2, Loz4/y;

    .line 34734463
    .line 34734464
    invoke-direct {p2, p0}, Loz4/y;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734465
    .line 34734466
    .line 34734467
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34734468
    .line 34734469
    .line 34734470
    move-result-object p1

    .line 34734471
    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->J:Ltek/u;

    .line 34734472
    .line 34734473
    return-void

    .line 34734474
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34734475
    .line 34734476
    const-string p2, "uri \u548c params \u4e0d\u53ef\u540c\u65f6\u4e3a\u7a7a\uff01"

    .line 34734477
    .line 34734478
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734479
    .line 34734480
    .line 34734481
    move-result-object p2

    .line 34734482
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734483
    .line 34734484
    .line 34734485
    throw p1
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/util/Map;ILrfk/u;)V
    .locals 1

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 v0, 0x0

    .line 67764227
    if-eqz p4, :cond_0

    .line 67764228
    .line 67764229
    move-object p1, v0

    .line 67764230
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    move-object p2, v0

    .line 67764235
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;-><init>(Landroid/net/Uri;Ljava/util/Map;)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static final D(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    const/4 v3, 0x0

    const-string v5, "80"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->K:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->x:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final C()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->d:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final E(Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973827
    .line 16973828
    const-string v2, "36"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-class v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973840
    .line 16973841
    const-string v2, "37"

    .line 16973842
    .line 16973843
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    if-eq v1, v0, :cond_1

    .line 16973848
    .line 16973849
    check-cast v1, Ljava/util/HashMap;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->J:Ltek/u;

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    move-object v1, v0

    .line 16973859
    check-cast v1, Ljava/util/HashMap;

    .line 16973860
    .line 16973861
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Ljava/lang/String;

    .line 16973870
    .line 16973871
    return-object p1
.end method

.method public final a(Landroid/app/Activity;)Ljava/lang/Integer;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973825
    .line 16973826
    const-string v1, "34"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Integer;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->HEIGHT:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->E(Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    sget-object v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->K:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v0, p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;->b(Ljava/lang/String;Landroid/app/Activity;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    return-object p1
.end method

.method public final b(Landroid/app/Activity;)Ljava/lang/Integer;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973825
    .line 16973826
    const-string v1, "33"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Integer;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->WIDTH:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->E(Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    sget-object v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->K:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v0, p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;->b(Ljava/lang/String;Landroid/app/Activity;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->t:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    const-string v1, "45"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    iget-object v3, p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->D:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    const-string v1, "44"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c:Ljava/util/Map;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Long;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->m:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Long;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final k()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->n:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Integer;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->o:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final n()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final o()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->k:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final p()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->G:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final q()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->y:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final r()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->z:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final s()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->I:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final t()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->j:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    const-string v1, "43"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveKrnDialogData(uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {v0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c:Ljava/util/Map;

    .line 262169
    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return-object v0
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973825
    .line 16973826
    const-string v1, "39"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {v0, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c:Ljava/util/Map;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Ljava/lang/String;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    const/4 p1, 0x0

    .line 16973860
    :goto_0
    return-object p1
.end method

.method public final w()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->r:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    const-string v1, "46"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c:Ljava/util/Map;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final x()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->s:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final z()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->u:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
