.class public final Lh60/h4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/h4$a;,
        Lh60/h4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/h4$b;

.field public static final m:[Lmhk/g;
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
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/j3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lh60/h4$b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lh60/h4$b;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lh60/h4;->Companion:Lh60/h4$b;

    .line 327687
    .line 327688
    const/16 v0, 0xc

    .line 327689
    .line 327690
    new-array v0, v0, [Lmhk/g;

    .line 327691
    .line 327692
    const/4 v2, 0x0

    .line 327693
    aput-object v1, v0, v2

    .line 327694
    .line 327695
    const/4 v2, 0x1

    .line 327696
    aput-object v1, v0, v2

    .line 327697
    .line 327698
    const/4 v2, 0x2

    .line 327699
    aput-object v1, v0, v2

    .line 327700
    .line 327701
    const/4 v2, 0x3

    .line 327702
    aput-object v1, v0, v2

    .line 327703
    .line 327704
    new-instance v2, Lqhk/e;

    .line 327705
    .line 327706
    sget-object v3, Lh60/j3$a;->a:Lh60/j3$a;

    .line 327707
    .line 327708
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 327709
    .line 327710
    .line 327711
    const/4 v3, 0x4

    .line 327712
    aput-object v2, v0, v3

    .line 327713
    .line 327714
    const/4 v2, 0x5

    .line 327715
    aput-object v1, v0, v2

    .line 327716
    .line 327717
    const/4 v2, 0x6

    .line 327718
    aput-object v1, v0, v2

    .line 327719
    .line 327720
    const/4 v2, 0x7

    .line 327721
    aput-object v1, v0, v2

    .line 327722
    .line 327723
    const/16 v2, 0x8

    .line 327724
    .line 327725
    aput-object v1, v0, v2

    .line 327726
    .line 327727
    const/16 v2, 0x9

    .line 327728
    .line 327729
    aput-object v1, v0, v2

    .line 327730
    .line 327731
    const/16 v2, 0xa

    .line 327732
    .line 327733
    aput-object v1, v0, v2

    .line 327734
    .line 327735
    const/16 v2, 0xb

    .line 327736
    .line 327737
    aput-object v1, v0, v2

    .line 327738
    .line 327739
    sput-object v0, Lh60/h4;->m:[Lmhk/g;

    .line 327740
    .line 327741
    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0xfff

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lh60/h4;-><init>(IJJJLjava/util/List;ZIJJIZJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJJJLjava/util/List;ZIJJIZJLqhk/i1;)V
    .locals 8
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p17    # Z
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p18    # J
        .annotation runtime Luhk/e;
            number = 0xc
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

    .line 236716032
    move-object v0, p0

    .line 236716033
    move v1, p1

    .line 236716034
    and-int/lit8 v2, v1, 0x0

    .line 236716035
    .line 236716036
    const/4 v3, 0x0

    .line 236716037
    if-eqz v2, :cond_0

    .line 236716038
    .line 236716039
    sget-object v2, Lh60/h4$a;->a:Lh60/h4$a;

    .line 236716040
    .line 236716041
    invoke-virtual {v2}, Lh60/h4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 236716042
    .line 236716043
    .line 236716044
    move-result-object v2

    .line 236716045
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 236716046
    .line 236716047
    .line 236716048
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236716049
    .line 236716050
    .line 236716051
    and-int/lit8 v2, v1, 0x1

    .line 236716052
    .line 236716053
    if-nez v2, :cond_1

    .line 236716054
    .line 236716055
    iput v3, v0, Lh60/h4;->a:I

    .line 236716056
    .line 236716057
    goto :goto_0

    .line 236716058
    :cond_1
    move v2, p2

    .line 236716059
    iput v2, v0, Lh60/h4;->a:I

    .line 236716060
    .line 236716061
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 236716062
    .line 236716063
    const-wide/16 v4, 0x0

    .line 236716064
    .line 236716065
    if-nez v2, :cond_2

    .line 236716066
    .line 236716067
    iput-wide v4, v0, Lh60/h4;->b:J

    .line 236716068
    .line 236716069
    goto :goto_1

    .line 236716070
    :cond_2
    move-wide v6, p3

    .line 236716071
    iput-wide v6, v0, Lh60/h4;->b:J

    .line 236716072
    .line 236716073
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 236716074
    .line 236716075
    if-nez v2, :cond_3

    .line 236716076
    .line 236716077
    iput-wide v4, v0, Lh60/h4;->c:J

    .line 236716078
    .line 236716079
    goto :goto_2

    .line 236716080
    :cond_3
    move-wide v6, p5

    .line 236716081
    iput-wide v6, v0, Lh60/h4;->c:J

    .line 236716082
    .line 236716083
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 236716084
    .line 236716085
    if-nez v2, :cond_4

    .line 236716086
    .line 236716087
    iput-wide v4, v0, Lh60/h4;->d:J

    .line 236716088
    .line 236716089
    goto :goto_3

    .line 236716090
    :cond_4
    move-wide v6, p7

    .line 236716091
    iput-wide v6, v0, Lh60/h4;->d:J

    .line 236716092
    .line 236716093
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 236716094
    .line 236716095
    if-nez v2, :cond_5

    .line 236716096
    .line 236716097
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 236716098
    .line 236716099
    .line 236716100
    move-result-object v2

    .line 236716101
    goto :goto_4

    .line 236716102
    :cond_5
    move-object/from16 v2, p9

    .line 236716103
    .line 236716104
    :goto_4
    iput-object v2, v0, Lh60/h4;->e:Ljava/util/List;

    .line 236716105
    .line 236716106
    and-int/lit8 v2, v1, 0x20

    .line 236716107
    .line 236716108
    if-nez v2, :cond_6

    .line 236716109
    .line 236716110
    iput-boolean v3, v0, Lh60/h4;->f:Z

    .line 236716111
    .line 236716112
    goto :goto_5

    .line 236716113
    :cond_6
    move/from16 v2, p10

    .line 236716114
    .line 236716115
    iput-boolean v2, v0, Lh60/h4;->f:Z

    .line 236716116
    .line 236716117
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 236716118
    .line 236716119
    if-nez v2, :cond_7

    .line 236716120
    .line 236716121
    iput v3, v0, Lh60/h4;->g:I

    .line 236716122
    .line 236716123
    goto :goto_6

    .line 236716124
    :cond_7
    move/from16 v2, p11

    .line 236716125
    .line 236716126
    iput v2, v0, Lh60/h4;->g:I

    .line 236716127
    .line 236716128
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 236716129
    .line 236716130
    if-nez v2, :cond_8

    .line 236716131
    .line 236716132
    iput-wide v4, v0, Lh60/h4;->h:J

    .line 236716133
    .line 236716134
    goto :goto_7

    .line 236716135
    :cond_8
    move-wide/from16 v6, p12

    .line 236716136
    .line 236716137
    iput-wide v6, v0, Lh60/h4;->h:J

    .line 236716138
    .line 236716139
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 236716140
    .line 236716141
    if-nez v2, :cond_9

    .line 236716142
    .line 236716143
    iput-wide v4, v0, Lh60/h4;->i:J

    .line 236716144
    .line 236716145
    goto :goto_8

    .line 236716146
    :cond_9
    move-wide/from16 v6, p14

    .line 236716147
    .line 236716148
    iput-wide v6, v0, Lh60/h4;->i:J

    .line 236716149
    .line 236716150
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 236716151
    .line 236716152
    if-nez v2, :cond_a

    .line 236716153
    .line 236716154
    iput v3, v0, Lh60/h4;->j:I

    .line 236716155
    .line 236716156
    goto :goto_9

    .line 236716157
    :cond_a
    move/from16 v2, p16

    .line 236716158
    .line 236716159
    iput v2, v0, Lh60/h4;->j:I

    .line 236716160
    .line 236716161
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 236716162
    .line 236716163
    if-nez v2, :cond_b

    .line 236716164
    .line 236716165
    iput-boolean v3, v0, Lh60/h4;->k:Z

    .line 236716166
    .line 236716167
    goto :goto_a

    .line 236716168
    :cond_b
    move/from16 v2, p17

    .line 236716169
    .line 236716170
    iput-boolean v2, v0, Lh60/h4;->k:Z

    .line 236716171
    .line 236716172
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 236716173
    .line 236716174
    if-nez v1, :cond_c

    .line 236716175
    .line 236716176
    iput-wide v4, v0, Lh60/h4;->l:J

    .line 236716177
    .line 236716178
    goto :goto_b

    .line 236716179
    :cond_c
    move-wide/from16 v1, p18

    .line 236716180
    .line 236716181
    iput-wide v1, v0, Lh60/h4;->l:J

    .line 236716182
    .line 236716183
    :goto_b
    return-void
.end method

.method public constructor <init>(IJJJLjava/util/List;ZIJJIZJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJ",
            "Ljava/util/List<",
            "Lh60/j3;",
            ">;ZIJJIZJ)V"
        }
    .end annotation

    .line 206176256
    move-object v0, p0

    .line 206176257
    move-object v1, p8

    .line 206176258
    const-string v2, "magicFacePackage"

    .line 206176259
    .line 206176260
    invoke-static {p8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176261
    .line 206176262
    .line 206176263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176264
    .line 206176265
    .line 206176266
    move v2, p1

    .line 206176267
    iput v2, v0, Lh60/h4;->a:I

    .line 206176268
    .line 206176269
    move-wide v2, p2

    .line 206176270
    iput-wide v2, v0, Lh60/h4;->b:J

    .line 206176271
    .line 206176272
    move-wide v2, p4

    .line 206176273
    iput-wide v2, v0, Lh60/h4;->c:J

    .line 206176274
    .line 206176275
    move-wide v2, p6

    .line 206176276
    iput-wide v2, v0, Lh60/h4;->d:J

    .line 206176277
    .line 206176278
    iput-object v1, v0, Lh60/h4;->e:Ljava/util/List;

    .line 206176279
    .line 206176280
    move v1, p9

    .line 206176281
    iput-boolean v1, v0, Lh60/h4;->f:Z

    .line 206176282
    .line 206176283
    move v1, p10

    .line 206176284
    iput v1, v0, Lh60/h4;->g:I

    .line 206176285
    .line 206176286
    move-wide v1, p11

    .line 206176287
    iput-wide v1, v0, Lh60/h4;->h:J

    .line 206176288
    .line 206176289
    move-wide/from16 v1, p13

    .line 206176290
    .line 206176291
    iput-wide v1, v0, Lh60/h4;->i:J

    .line 206176292
    .line 206176293
    move/from16 v1, p15

    .line 206176294
    .line 206176295
    iput v1, v0, Lh60/h4;->j:I

    .line 206176296
    .line 206176297
    move/from16 v1, p16

    .line 206176298
    .line 206176299
    iput-boolean v1, v0, Lh60/h4;->k:Z

    .line 206176300
    .line 206176301
    move-wide/from16 v1, p17

    .line 206176302
    .line 206176303
    iput-wide v1, v0, Lh60/h4;->l:J

    .line 206176304
    .line 206176305
    return-void
.end method

.method public synthetic constructor <init>(IJJJLjava/util/List;ZIJJIZJILrfk/u;)V
    .locals 19

    .line 242614272
    move/from16 v0, p19

    .line 242614273
    .line 242614274
    and-int/lit8 v1, v0, 0x1

    .line 242614275
    .line 242614276
    if-eqz v1, :cond_0

    .line 242614277
    .line 242614278
    const/4 v1, 0x0

    .line 242614279
    goto :goto_0

    .line 242614280
    :cond_0
    move/from16 v1, p1

    .line 242614281
    .line 242614282
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 242614283
    .line 242614284
    if-eqz v3, :cond_1

    .line 242614285
    .line 242614286
    const-wide/16 v5, 0x0

    .line 242614287
    .line 242614288
    goto :goto_1

    .line 242614289
    :cond_1
    move-wide/from16 v5, p2

    .line 242614290
    .line 242614291
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 242614292
    .line 242614293
    if-eqz v3, :cond_2

    .line 242614294
    .line 242614295
    const-wide/16 v7, 0x0

    .line 242614296
    .line 242614297
    goto :goto_2

    .line 242614298
    :cond_2
    move-wide/from16 v7, p4

    .line 242614299
    .line 242614300
    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 242614301
    .line 242614302
    if-eqz v3, :cond_3

    .line 242614303
    .line 242614304
    const-wide/16 v9, 0x0

    .line 242614305
    .line 242614306
    goto :goto_3

    .line 242614307
    :cond_3
    move-wide/from16 v9, p6

    .line 242614308
    .line 242614309
    :goto_3
    and-int/lit8 v3, v0, 0x10

    .line 242614310
    .line 242614311
    if-eqz v3, :cond_4

    .line 242614312
    .line 242614313
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 242614314
    .line 242614315
    .line 242614316
    move-result-object v3

    .line 242614317
    goto :goto_4

    .line 242614318
    :cond_4
    const/4 v3, 0x0

    .line 242614319
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 242614320
    .line 242614321
    if-eqz v11, :cond_5

    .line 242614322
    .line 242614323
    const/4 v11, 0x0

    .line 242614324
    goto :goto_5

    .line 242614325
    :cond_5
    move/from16 v11, p9

    .line 242614326
    .line 242614327
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 242614328
    .line 242614329
    if-eqz v12, :cond_6

    .line 242614330
    .line 242614331
    const/4 v12, 0x0

    .line 242614332
    goto :goto_6

    .line 242614333
    :cond_6
    move/from16 v12, p10

    .line 242614334
    .line 242614335
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 242614336
    .line 242614337
    if-eqz v13, :cond_7

    .line 242614338
    .line 242614339
    const-wide/16 v13, 0x0

    .line 242614340
    .line 242614341
    goto :goto_7

    .line 242614342
    :cond_7
    move-wide/from16 v13, p11

    .line 242614343
    .line 242614344
    :goto_7
    and-int/lit16 v2, v0, 0x100

    .line 242614345
    .line 242614346
    if-eqz v2, :cond_8

    .line 242614347
    .line 242614348
    const-wide/16 v15, 0x0

    .line 242614349
    .line 242614350
    goto :goto_8

    .line 242614351
    :cond_8
    move-wide/from16 v15, p13

    .line 242614352
    .line 242614353
    :goto_8
    and-int/lit16 v2, v0, 0x200

    .line 242614354
    .line 242614355
    if-eqz v2, :cond_9

    .line 242614356
    .line 242614357
    const/4 v2, 0x0

    .line 242614358
    goto :goto_9

    .line 242614359
    :cond_9
    move/from16 v2, p15

    .line 242614360
    .line 242614361
    :goto_9
    and-int/lit16 v4, v0, 0x400

    .line 242614362
    .line 242614363
    if-eqz v4, :cond_a

    .line 242614364
    .line 242614365
    const/4 v4, 0x0

    .line 242614366
    goto :goto_a

    .line 242614367
    :cond_a
    move/from16 v4, p16

    .line 242614368
    .line 242614369
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 242614370
    .line 242614371
    if-eqz v0, :cond_b

    .line 242614372
    .line 242614373
    const-wide/16 v17, 0x0

    .line 242614374
    .line 242614375
    goto :goto_b

    .line 242614376
    :cond_b
    move-wide/from16 v17, p17

    .line 242614377
    .line 242614378
    :goto_b
    move-object/from16 p1, p0

    .line 242614379
    .line 242614380
    move/from16 p2, v1

    .line 242614381
    .line 242614382
    move-wide/from16 p3, v5

    .line 242614383
    .line 242614384
    move-wide/from16 p5, v7

    .line 242614385
    .line 242614386
    move-wide/from16 p7, v9

    .line 242614387
    .line 242614388
    move-object/from16 p9, v3

    .line 242614389
    .line 242614390
    move/from16 p10, v11

    .line 242614391
    .line 242614392
    move/from16 p11, v12

    .line 242614393
    .line 242614394
    move-wide/from16 p12, v13

    .line 242614395
    .line 242614396
    move-wide/from16 p14, v15

    .line 242614397
    .line 242614398
    move/from16 p16, v2

    .line 242614399
    .line 242614400
    move/from16 p17, v4

    .line 242614401
    .line 242614402
    move-wide/from16 p18, v17

    .line 242614403
    .line 242614404
    invoke-direct/range {p1 .. p19}, Lh60/h4;-><init>(IJJJLjava/util/List;ZIJJIZJ)V

    .line 242614405
    .line 242614406
    .line 242614407
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/h4;

    const-string v1, "5"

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
    instance-of v1, p1, Lh60/h4;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/h4;

    iget v1, p0, Lh60/h4;->a:I

    iget v3, p1, Lh60/h4;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lh60/h4;->b:J

    iget-wide v5, p1, Lh60/h4;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/h4;->c:J

    iget-wide v5, p1, Lh60/h4;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/h4;->d:J

    iget-wide v5, p1, Lh60/h4;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/h4;->e:Ljava/util/List;

    iget-object v3, p1, Lh60/h4;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lh60/h4;->f:Z

    iget-boolean v3, p1, Lh60/h4;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/h4;->g:I

    iget v3, p1, Lh60/h4;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lh60/h4;->h:J

    iget-wide v5, p1, Lh60/h4;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lh60/h4;->i:J

    iget-wide v5, p1, Lh60/h4;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lh60/h4;->j:I

    iget v3, p1, Lh60/h4;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lh60/h4;->k:Z

    iget-boolean v3, p1, Lh60/h4;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lh60/h4;->l:J

    iget-wide v5, p1, Lh60/h4;->l:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lh60/h4;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lh60/h4;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/h4;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/h4;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/h4;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/h4;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/h4;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/h4;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lh60/h4;->h:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lh60/h4;->i:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/h4;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/h4;->k:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/h4;->l:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    const-class v1, Lh60/h4;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget v1, v0, Lh60/h4;->a:I

    iget-wide v2, v0, Lh60/h4;->b:J

    iget-wide v4, v0, Lh60/h4;->c:J

    iget-wide v6, v0, Lh60/h4;->d:J

    iget-object v8, v0, Lh60/h4;->e:Ljava/util/List;

    iget-boolean v9, v0, Lh60/h4;->f:Z

    iget v10, v0, Lh60/h4;->g:I

    iget-wide v11, v0, Lh60/h4;->h:J

    iget-wide v13, v0, Lh60/h4;->i:J

    iget v15, v0, Lh60/h4;->j:I

    move/from16 v16, v15

    iget-boolean v15, v0, Lh60/h4;->k:Z

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lh60/h4;->l:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v19, v13

    const-string v13, "RecordFpsInfoPackage(type="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", average="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", magicFacePackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beauty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cameraType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", encodeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", changePreviewSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
