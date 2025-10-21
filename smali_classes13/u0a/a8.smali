.class public final Lu0a/a8;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/a8$a;,
        Lu0a/a8$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/a8$b;

.field public static final s:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0a/q7;

.field public final c:Lu0a/q7;

.field public final d:Lu0a/x;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/m8;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:[B

.field public final m:J

.field public final n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lu0a/a8$b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lu0a/a8$b;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lu0a/a8;->Companion:Lu0a/a8$b;

    .line 196615
    .line 196616
    const/16 v0, 0x12

    .line 196617
    .line 196618
    new-array v0, v0, [Lmhk/g;

    .line 196619
    .line 196620
    const/4 v2, 0x0

    .line 196621
    aput-object v1, v0, v2

    .line 196622
    .line 196623
    const/4 v2, 0x1

    .line 196624
    aput-object v1, v0, v2

    .line 196625
    .line 196626
    const/4 v2, 0x2

    .line 196627
    aput-object v1, v0, v2

    .line 196628
    .line 196629
    const/4 v2, 0x3

    .line 196630
    aput-object v1, v0, v2

    .line 196631
    .line 196632
    new-instance v2, Lqhk/e;

    .line 196633
    .line 196634
    sget-object v3, Lu0a/m8$a;->a:Lu0a/m8$a;

    .line 196635
    .line 196636
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 196637
    .line 196638
    .line 196639
    const/4 v3, 0x4

    .line 196640
    aput-object v2, v0, v3

    .line 196641
    .line 196642
    const/4 v2, 0x5

    .line 196643
    aput-object v1, v0, v2

    .line 196644
    .line 196645
    const/4 v2, 0x6

    .line 196646
    aput-object v1, v0, v2

    .line 196647
    .line 196648
    const/4 v2, 0x7

    .line 196649
    aput-object v1, v0, v2

    .line 196650
    .line 196651
    const/16 v2, 0x8

    .line 196652
    .line 196653
    aput-object v1, v0, v2

    .line 196654
    .line 196655
    const/16 v2, 0x9

    .line 196656
    .line 196657
    aput-object v1, v0, v2

    .line 196658
    .line 196659
    const/16 v2, 0xa

    .line 196660
    .line 196661
    aput-object v1, v0, v2

    .line 196662
    .line 196663
    const/16 v2, 0xb

    .line 196664
    .line 196665
    aput-object v1, v0, v2

    .line 196666
    .line 196667
    const/16 v2, 0xc

    .line 196668
    .line 196669
    aput-object v1, v0, v2

    .line 196670
    .line 196671
    const/16 v2, 0xd

    .line 196672
    .line 196673
    aput-object v1, v0, v2

    .line 196674
    .line 196675
    new-instance v2, Lqhk/e;

    .line 196676
    .line 196677
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 196678
    .line 196679
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 196680
    .line 196681
    .line 196682
    const/16 v3, 0xe

    .line 196683
    .line 196684
    aput-object v2, v0, v3

    .line 196685
    .line 196686
    const/16 v2, 0xf

    .line 196687
    .line 196688
    aput-object v1, v0, v2

    .line 196689
    .line 196690
    const/16 v2, 0x10

    .line 196691
    .line 196692
    aput-object v1, v0, v2

    .line 196693
    .line 196694
    const/16 v2, 0x11

    .line 196695
    .line 196696
    aput-object v1, v0, v2

    .line 196697
    .line 196698
    sput-object v0, Lu0a/a8;->s:[Lmhk/g;

    .line 196699
    .line 196700
    return-void
.end method

.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3ffff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lu0a/a8;-><init>(Ljava/lang/String;Lu0a/q7;Lu0a/q7;Lu0a/x;Ljava/util/List;IIIJJI[BJZLjava/util/List;Ljava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lu0a/q7;Lu0a/q7;Lu0a/x;Ljava/util/List;IIIJJI[BJZLjava/util/List;Ljava/lang/String;IILqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Lu0a/x;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p15    # [B
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p16    # J
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p18    # Z
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p21    # I
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p22    # I
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 344326144
    move-object v0, p0

    .line 344326145
    move v1, p1

    .line 344326146
    and-int/lit8 v2, v1, 0x0

    .line 344326147
    .line 344326148
    const/4 v3, 0x0

    .line 344326149
    if-eqz v2, :cond_0

    .line 344326150
    .line 344326151
    sget-object v2, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 344326152
    .line 344326153
    invoke-virtual {v2}, Lu0a/a8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 344326154
    .line 344326155
    .line 344326156
    move-result-object v2

    .line 344326157
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 344326158
    .line 344326159
    .line 344326160
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 344326161
    .line 344326162
    .line 344326163
    and-int/lit8 v2, v1, 0x1

    .line 344326164
    .line 344326165
    const-string v4, ""

    .line 344326166
    .line 344326167
    if-nez v2, :cond_1

    .line 344326168
    .line 344326169
    iput-object v4, v0, Lu0a/a8;->a:Ljava/lang/String;

    .line 344326170
    .line 344326171
    goto :goto_0

    .line 344326172
    :cond_1
    move-object v2, p2

    .line 344326173
    iput-object v2, v0, Lu0a/a8;->a:Ljava/lang/String;

    .line 344326174
    .line 344326175
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 344326176
    .line 344326177
    const/4 v5, 0x0

    .line 344326178
    if-nez v2, :cond_2

    .line 344326179
    .line 344326180
    iput-object v5, v0, Lu0a/a8;->b:Lu0a/q7;

    .line 344326181
    .line 344326182
    goto :goto_1

    .line 344326183
    :cond_2
    move-object v2, p3

    .line 344326184
    iput-object v2, v0, Lu0a/a8;->b:Lu0a/q7;

    .line 344326185
    .line 344326186
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 344326187
    .line 344326188
    if-nez v2, :cond_3

    .line 344326189
    .line 344326190
    iput-object v5, v0, Lu0a/a8;->c:Lu0a/q7;

    .line 344326191
    .line 344326192
    goto :goto_2

    .line 344326193
    :cond_3
    move-object v2, p4

    .line 344326194
    iput-object v2, v0, Lu0a/a8;->c:Lu0a/q7;

    .line 344326195
    .line 344326196
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 344326197
    .line 344326198
    if-nez v2, :cond_4

    .line 344326199
    .line 344326200
    iput-object v5, v0, Lu0a/a8;->d:Lu0a/x;

    .line 344326201
    .line 344326202
    goto :goto_3

    .line 344326203
    :cond_4
    move-object v2, p5

    .line 344326204
    iput-object v2, v0, Lu0a/a8;->d:Lu0a/x;

    .line 344326205
    .line 344326206
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 344326207
    .line 344326208
    if-nez v2, :cond_5

    .line 344326209
    .line 344326210
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 344326211
    .line 344326212
    .line 344326213
    move-result-object v2

    .line 344326214
    goto :goto_4

    .line 344326215
    :cond_5
    move-object v2, p6

    .line 344326216
    :goto_4
    iput-object v2, v0, Lu0a/a8;->e:Ljava/util/List;

    .line 344326217
    .line 344326218
    and-int/lit8 v2, v1, 0x20

    .line 344326219
    .line 344326220
    if-nez v2, :cond_6

    .line 344326221
    .line 344326222
    iput v3, v0, Lu0a/a8;->f:I

    .line 344326223
    .line 344326224
    goto :goto_5

    .line 344326225
    :cond_6
    move/from16 v2, p7

    .line 344326226
    .line 344326227
    iput v2, v0, Lu0a/a8;->f:I

    .line 344326228
    .line 344326229
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 344326230
    .line 344326231
    if-nez v2, :cond_7

    .line 344326232
    .line 344326233
    iput v3, v0, Lu0a/a8;->g:I

    .line 344326234
    .line 344326235
    goto :goto_6

    .line 344326236
    :cond_7
    move/from16 v2, p8

    .line 344326237
    .line 344326238
    iput v2, v0, Lu0a/a8;->g:I

    .line 344326239
    .line 344326240
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 344326241
    .line 344326242
    if-nez v2, :cond_8

    .line 344326243
    .line 344326244
    iput v3, v0, Lu0a/a8;->h:I

    .line 344326245
    .line 344326246
    goto :goto_7

    .line 344326247
    :cond_8
    move/from16 v2, p9

    .line 344326248
    .line 344326249
    iput v2, v0, Lu0a/a8;->h:I

    .line 344326250
    .line 344326251
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 344326252
    .line 344326253
    const-wide/16 v5, 0x0

    .line 344326254
    .line 344326255
    if-nez v2, :cond_9

    .line 344326256
    .line 344326257
    iput-wide v5, v0, Lu0a/a8;->i:J

    .line 344326258
    .line 344326259
    goto :goto_8

    .line 344326260
    :cond_9
    move-wide/from16 v7, p10

    .line 344326261
    .line 344326262
    iput-wide v7, v0, Lu0a/a8;->i:J

    .line 344326263
    .line 344326264
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 344326265
    .line 344326266
    if-nez v2, :cond_a

    .line 344326267
    .line 344326268
    iput-wide v5, v0, Lu0a/a8;->j:J

    .line 344326269
    .line 344326270
    goto :goto_9

    .line 344326271
    :cond_a
    move-wide/from16 v7, p12

    .line 344326272
    .line 344326273
    iput-wide v7, v0, Lu0a/a8;->j:J

    .line 344326274
    .line 344326275
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 344326276
    .line 344326277
    if-nez v2, :cond_b

    .line 344326278
    .line 344326279
    iput v3, v0, Lu0a/a8;->k:I

    .line 344326280
    .line 344326281
    goto :goto_a

    .line 344326282
    :cond_b
    move/from16 v2, p14

    .line 344326283
    .line 344326284
    iput v2, v0, Lu0a/a8;->k:I

    .line 344326285
    .line 344326286
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 344326287
    .line 344326288
    if-nez v2, :cond_c

    .line 344326289
    .line 344326290
    new-array v2, v3, [B

    .line 344326291
    .line 344326292
    iput-object v2, v0, Lu0a/a8;->l:[B

    .line 344326293
    .line 344326294
    goto :goto_b

    .line 344326295
    :cond_c
    move-object/from16 v2, p15

    .line 344326296
    .line 344326297
    iput-object v2, v0, Lu0a/a8;->l:[B

    .line 344326298
    .line 344326299
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 344326300
    .line 344326301
    if-nez v2, :cond_d

    .line 344326302
    .line 344326303
    goto :goto_c

    .line 344326304
    :cond_d
    move-wide/from16 v5, p16

    .line 344326305
    .line 344326306
    :goto_c
    iput-wide v5, v0, Lu0a/a8;->m:J

    .line 344326307
    .line 344326308
    and-int/lit16 v2, v1, 0x2000

    .line 344326309
    .line 344326310
    if-nez v2, :cond_e

    .line 344326311
    .line 344326312
    iput-boolean v3, v0, Lu0a/a8;->n:Z

    .line 344326313
    .line 344326314
    goto :goto_d

    .line 344326315
    :cond_e
    move/from16 v2, p18

    .line 344326316
    .line 344326317
    iput-boolean v2, v0, Lu0a/a8;->n:Z

    .line 344326318
    .line 344326319
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 344326320
    .line 344326321
    if-nez v2, :cond_f

    .line 344326322
    .line 344326323
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 344326324
    .line 344326325
    .line 344326326
    move-result-object v2

    .line 344326327
    goto :goto_e

    .line 344326328
    :cond_f
    move-object/from16 v2, p19

    .line 344326329
    .line 344326330
    :goto_e
    iput-object v2, v0, Lu0a/a8;->o:Ljava/util/List;

    .line 344326331
    .line 344326332
    const v2, 0x8000

    .line 344326333
    .line 344326334
    .line 344326335
    and-int/2addr v2, v1

    .line 344326336
    if-nez v2, :cond_10

    .line 344326337
    .line 344326338
    iput-object v4, v0, Lu0a/a8;->p:Ljava/lang/String;

    .line 344326339
    .line 344326340
    goto :goto_f

    .line 344326341
    :cond_10
    move-object/from16 v2, p20

    .line 344326342
    .line 344326343
    iput-object v2, v0, Lu0a/a8;->p:Ljava/lang/String;

    .line 344326344
    .line 344326345
    :goto_f
    const/high16 v2, 0x10000

    .line 344326346
    .line 344326347
    and-int/2addr v2, v1

    .line 344326348
    if-nez v2, :cond_11

    .line 344326349
    .line 344326350
    iput v3, v0, Lu0a/a8;->q:I

    .line 344326351
    .line 344326352
    goto :goto_10

    .line 344326353
    :cond_11
    move/from16 v2, p21

    .line 344326354
    .line 344326355
    iput v2, v0, Lu0a/a8;->q:I

    .line 344326356
    .line 344326357
    :goto_10
    const/high16 v2, 0x20000

    .line 344326358
    .line 344326359
    and-int/2addr v1, v2

    .line 344326360
    if-nez v1, :cond_12

    .line 344326361
    .line 344326362
    iput v3, v0, Lu0a/a8;->r:I

    .line 344326363
    .line 344326364
    goto :goto_11

    .line 344326365
    :cond_12
    move/from16 v1, p22

    .line 344326366
    .line 344326367
    iput v1, v0, Lu0a/a8;->r:I

    .line 344326368
    .line 344326369
    :goto_11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu0a/q7;Lu0a/q7;Lu0a/x;Ljava/util/List;IIIJJI[BJZLjava/util/List;Ljava/lang/String;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu0a/q7;",
            "Lu0a/q7;",
            "Lu0a/x;",
            "Ljava/util/List<",
            "Lu0a/m8;",
            ">;IIIJJI[BJZ",
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 310640640
    move-object v0, p0

    .line 310640641
    move-object v1, p1

    .line 310640642
    move-object v2, p5

    .line 310640643
    move-object/from16 v3, p14

    .line 310640644
    .line 310640645
    move-object/from16 v4, p18

    .line 310640646
    .line 310640647
    move-object/from16 v5, p19

    .line 310640648
    .line 310640649
    const-string v6, "title"

    .line 310640650
    .line 310640651
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310640652
    .line 310640653
    .line 310640654
    const-string v6, "userStatus"

    .line 310640655
    .line 310640656
    invoke-static {p5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310640657
    .line 310640658
    .line 310640659
    const-string v6, "extra"

    .line 310640660
    .line 310640661
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310640662
    .line 310640663
    .line 310640664
    const-string v6, "excludeReceiver"

    .line 310640665
    .line 310640666
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310640667
    .line 310640668
    .line 310640669
    const-string v6, "roomId"

    .line 310640670
    .line 310640671
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310640672
    .line 310640673
    .line 310640674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310640675
    .line 310640676
    .line 310640677
    iput-object v1, v0, Lu0a/a8;->a:Ljava/lang/String;

    .line 310640678
    .line 310640679
    move-object v1, p2

    .line 310640680
    iput-object v1, v0, Lu0a/a8;->b:Lu0a/q7;

    .line 310640681
    .line 310640682
    move-object v1, p3

    .line 310640683
    iput-object v1, v0, Lu0a/a8;->c:Lu0a/q7;

    .line 310640684
    .line 310640685
    move-object v1, p4

    .line 310640686
    iput-object v1, v0, Lu0a/a8;->d:Lu0a/x;

    .line 310640687
    .line 310640688
    iput-object v2, v0, Lu0a/a8;->e:Ljava/util/List;

    .line 310640689
    .line 310640690
    move v1, p6

    .line 310640691
    iput v1, v0, Lu0a/a8;->f:I

    .line 310640692
    .line 310640693
    move v1, p7

    .line 310640694
    iput v1, v0, Lu0a/a8;->g:I

    .line 310640695
    .line 310640696
    move v1, p8

    .line 310640697
    iput v1, v0, Lu0a/a8;->h:I

    .line 310640698
    .line 310640699
    move-wide/from16 v1, p9

    .line 310640700
    .line 310640701
    iput-wide v1, v0, Lu0a/a8;->i:J

    .line 310640702
    .line 310640703
    move-wide/from16 v1, p11

    .line 310640704
    .line 310640705
    iput-wide v1, v0, Lu0a/a8;->j:J

    .line 310640706
    .line 310640707
    move/from16 v1, p13

    .line 310640708
    .line 310640709
    iput v1, v0, Lu0a/a8;->k:I

    .line 310640710
    .line 310640711
    iput-object v3, v0, Lu0a/a8;->l:[B

    .line 310640712
    .line 310640713
    move-wide/from16 v1, p15

    .line 310640714
    .line 310640715
    iput-wide v1, v0, Lu0a/a8;->m:J

    .line 310640716
    .line 310640717
    move/from16 v1, p17

    .line 310640718
    .line 310640719
    iput-boolean v1, v0, Lu0a/a8;->n:Z

    .line 310640720
    .line 310640721
    iput-object v4, v0, Lu0a/a8;->o:Ljava/util/List;

    .line 310640722
    .line 310640723
    iput-object v5, v0, Lu0a/a8;->p:Ljava/lang/String;

    .line 310640724
    .line 310640725
    move/from16 v1, p20

    .line 310640726
    .line 310640727
    iput v1, v0, Lu0a/a8;->q:I

    .line 310640728
    .line 310640729
    move/from16 v1, p21

    .line 310640730
    .line 310640731
    iput v1, v0, Lu0a/a8;->r:I

    .line 310640732
    .line 310640733
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu0a/q7;Lu0a/q7;Lu0a/x;Ljava/util/List;IIIJJI[BJZLjava/util/List;Ljava/lang/String;IIILrfk/u;)V
    .locals 21

    .line 344260608
    move/from16 v0, p22

    .line 344260609
    .line 344260610
    and-int/lit8 v1, v0, 0x1

    .line 344260611
    .line 344260612
    const-string v3, ""

    .line 344260613
    .line 344260614
    if-eqz v1, :cond_0

    .line 344260615
    .line 344260616
    move-object v1, v3

    .line 344260617
    goto :goto_0

    .line 344260618
    :cond_0
    const/4 v1, 0x0

    .line 344260619
    :goto_0
    const/4 v4, 0x0

    .line 344260620
    const/4 v5, 0x0

    .line 344260621
    and-int/lit8 v7, v0, 0x10

    .line 344260622
    .line 344260623
    if-eqz v7, :cond_1

    .line 344260624
    .line 344260625
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 344260626
    .line 344260627
    .line 344260628
    move-result-object v7

    .line 344260629
    goto :goto_1

    .line 344260630
    :cond_1
    const/4 v7, 0x0

    .line 344260631
    :goto_1
    and-int/lit8 v8, v0, 0x20

    .line 344260632
    .line 344260633
    const/4 v9, 0x0

    .line 344260634
    if-eqz v8, :cond_2

    .line 344260635
    .line 344260636
    const/4 v8, 0x0

    .line 344260637
    goto :goto_2

    .line 344260638
    :cond_2
    move/from16 v8, p6

    .line 344260639
    .line 344260640
    :goto_2
    and-int/lit8 v10, v0, 0x40

    .line 344260641
    .line 344260642
    if-eqz v10, :cond_3

    .line 344260643
    .line 344260644
    const/4 v10, 0x0

    .line 344260645
    goto :goto_3

    .line 344260646
    :cond_3
    move/from16 v10, p7

    .line 344260647
    .line 344260648
    :goto_3
    and-int/lit16 v11, v0, 0x80

    .line 344260649
    .line 344260650
    if-eqz v11, :cond_4

    .line 344260651
    .line 344260652
    const/4 v11, 0x0

    .line 344260653
    goto :goto_4

    .line 344260654
    :cond_4
    move/from16 v11, p8

    .line 344260655
    .line 344260656
    :goto_4
    and-int/lit16 v12, v0, 0x100

    .line 344260657
    .line 344260658
    const-wide/16 v13, 0x0

    .line 344260659
    .line 344260660
    if-eqz v12, :cond_5

    .line 344260661
    .line 344260662
    move-wide v15, v13

    .line 344260663
    goto :goto_5

    .line 344260664
    :cond_5
    move-wide/from16 v15, p9

    .line 344260665
    .line 344260666
    :goto_5
    and-int/lit16 v12, v0, 0x200

    .line 344260667
    .line 344260668
    if-eqz v12, :cond_6

    .line 344260669
    .line 344260670
    move-wide/from16 v17, v13

    .line 344260671
    .line 344260672
    goto :goto_6

    .line 344260673
    :cond_6
    move-wide/from16 v17, p11

    .line 344260674
    .line 344260675
    :goto_6
    and-int/lit16 v12, v0, 0x400

    .line 344260676
    .line 344260677
    if-eqz v12, :cond_7

    .line 344260678
    .line 344260679
    const/4 v12, 0x0

    .line 344260680
    goto :goto_7

    .line 344260681
    :cond_7
    move/from16 v12, p13

    .line 344260682
    .line 344260683
    :goto_7
    and-int/lit16 v2, v0, 0x800

    .line 344260684
    .line 344260685
    if-eqz v2, :cond_8

    .line 344260686
    .line 344260687
    new-array v2, v9, [B

    .line 344260688
    .line 344260689
    goto :goto_8

    .line 344260690
    :cond_8
    const/4 v2, 0x0

    .line 344260691
    :goto_8
    and-int/lit16 v9, v0, 0x1000

    .line 344260692
    .line 344260693
    if-eqz v9, :cond_9

    .line 344260694
    .line 344260695
    goto :goto_9

    .line 344260696
    :cond_9
    move-wide/from16 v13, p15

    .line 344260697
    .line 344260698
    :goto_9
    and-int/lit16 v9, v0, 0x2000

    .line 344260699
    .line 344260700
    if-eqz v9, :cond_a

    .line 344260701
    .line 344260702
    const/4 v9, 0x0

    .line 344260703
    goto :goto_a

    .line 344260704
    :cond_a
    move/from16 v9, p17

    .line 344260705
    .line 344260706
    :goto_a
    and-int/lit16 v6, v0, 0x4000

    .line 344260707
    .line 344260708
    if-eqz v6, :cond_b

    .line 344260709
    .line 344260710
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 344260711
    .line 344260712
    .line 344260713
    move-result-object v6

    .line 344260714
    goto :goto_b

    .line 344260715
    :cond_b
    const/4 v6, 0x0

    .line 344260716
    :goto_b
    const v19, 0x8000

    .line 344260717
    .line 344260718
    .line 344260719
    and-int v19, v0, v19

    .line 344260720
    .line 344260721
    if-eqz v19, :cond_c

    .line 344260722
    .line 344260723
    goto :goto_c

    .line 344260724
    :cond_c
    const/4 v3, 0x0

    .line 344260725
    :goto_c
    const/high16 v19, 0x10000

    .line 344260726
    .line 344260727
    and-int v19, v0, v19

    .line 344260728
    .line 344260729
    if-eqz v19, :cond_d

    .line 344260730
    .line 344260731
    const/16 v19, 0x0

    .line 344260732
    .line 344260733
    goto :goto_d

    .line 344260734
    :cond_d
    move/from16 v19, p20

    .line 344260735
    .line 344260736
    :goto_d
    const/high16 v20, 0x20000

    .line 344260737
    .line 344260738
    and-int v0, v0, v20

    .line 344260739
    .line 344260740
    if-eqz v0, :cond_e

    .line 344260741
    .line 344260742
    const/4 v0, 0x0

    .line 344260743
    goto :goto_e

    .line 344260744
    :cond_e
    move/from16 v0, p21

    .line 344260745
    .line 344260746
    :goto_e
    move-object/from16 p1, p0

    .line 344260747
    .line 344260748
    move-object/from16 p2, v1

    .line 344260749
    .line 344260750
    move-object/from16 p3, v4

    .line 344260751
    .line 344260752
    move-object/from16 p4, v5

    .line 344260753
    .line 344260754
    const/4 v1, 0x0

    .line 344260755
    move-object/from16 p5, v1

    .line 344260756
    .line 344260757
    move-object/from16 p6, v7

    .line 344260758
    .line 344260759
    move/from16 p7, v8

    .line 344260760
    .line 344260761
    move/from16 p8, v10

    .line 344260762
    .line 344260763
    move/from16 p9, v11

    .line 344260764
    .line 344260765
    move-wide/from16 p10, v15

    .line 344260766
    .line 344260767
    move-wide/from16 p12, v17

    .line 344260768
    .line 344260769
    move/from16 p14, v12

    .line 344260770
    .line 344260771
    move-object/from16 p15, v2

    .line 344260772
    .line 344260773
    move-wide/from16 p16, v13

    .line 344260774
    .line 344260775
    move/from16 p18, v9

    .line 344260776
    .line 344260777
    move-object/from16 p19, v6

    .line 344260778
    .line 344260779
    move-object/from16 p20, v3

    .line 344260780
    .line 344260781
    move/from16 p21, v19

    .line 344260782
    .line 344260783
    move/from16 p22, v0

    .line 344260784
    .line 344260785
    invoke-direct/range {p1 .. p22}, Lu0a/a8;-><init>(Ljava/lang/String;Lu0a/q7;Lu0a/q7;Lu0a/x;Ljava/util/List;IIIJJI[BJZLjava/util/List;Ljava/lang/String;II)V

    .line 344260786
    .line 344260787
    .line 344260788
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/a8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/a8;

    iget-object v1, p0, Lu0a/a8;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/a8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/a8;->b:Lu0a/q7;

    iget-object v3, p1, Lu0a/a8;->b:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/a8;->c:Lu0a/q7;

    iget-object v3, p1, Lu0a/a8;->c:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/a8;->d:Lu0a/x;

    iget-object v3, p1, Lu0a/a8;->d:Lu0a/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/a8;->e:Ljava/util/List;

    iget-object v3, p1, Lu0a/a8;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/a8;->f:I

    iget v3, p1, Lu0a/a8;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lu0a/a8;->g:I

    iget v3, p1, Lu0a/a8;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lu0a/a8;->h:I

    iget v3, p1, Lu0a/a8;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lu0a/a8;->i:J

    iget-wide v5, p1, Lu0a/a8;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lu0a/a8;->j:J

    iget-wide v5, p1, Lu0a/a8;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lu0a/a8;->k:I

    iget v3, p1, Lu0a/a8;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lu0a/a8;->l:[B

    iget-object v3, p1, Lu0a/a8;->l:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lu0a/a8;->m:J

    iget-wide v5, p1, Lu0a/a8;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lu0a/a8;->n:Z

    iget-boolean v3, p1, Lu0a/a8;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lu0a/a8;->o:Ljava/util/List;

    iget-object v3, p1, Lu0a/a8;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lu0a/a8;->p:Ljava/lang/String;

    iget-object v3, p1, Lu0a/a8;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lu0a/a8;->q:I

    iget v3, p1, Lu0a/a8;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lu0a/a8;->r:I

    iget p1, p1, Lu0a/a8;->r:I

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/a8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/a8;->b:Lu0a/q7;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/q7;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/a8;->c:Lu0a/q7;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lu0a/q7;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/a8;->d:Lu0a/x;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lu0a/x;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/a8;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/a8;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/a8;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/a8;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/a8;->i:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/a8;->j:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/a8;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/a8;->l:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/a8;->m:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/a8;->n:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/a8;->o:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/a8;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/a8;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/a8;->r:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VoiceCallDetail(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a8;->b:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a8;->c:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a8;->d:Lu0a/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a8;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a8;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", callStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a8;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a8;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/a8;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/a8;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a8;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a8;->l:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roomCreateTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/a8;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", muteAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/a8;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludeReceiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a8;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a8;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a8;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sceneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/a8;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
