.class public final Lgo5/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/c0$a;,
        Lgo5/c0$b;,
        Lgo5/c0$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/c0$b;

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

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lgo5/c0$c;

.field public final j:Lgo5/c0$c;

.field public final k:Lgo5/c0$c;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:I

.field public final r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lgo5/c0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgo5/c0$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgo5/c0;->Companion:Lgo5/c0$b;

    .line 65543
    .line 65544
    const/16 v0, 0x12

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x4

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x5

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    const/4 v2, 0x6

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    const/4 v2, 0x7

    .line 65570
    aput-object v1, v0, v2

    .line 65571
    .line 65572
    const/16 v2, 0x8

    .line 65573
    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    const/16 v2, 0x9

    .line 65577
    .line 65578
    aput-object v1, v0, v2

    .line 65579
    .line 65580
    const/16 v2, 0xa

    .line 65581
    .line 65582
    aput-object v1, v0, v2

    .line 65583
    .line 65584
    new-instance v2, Lqhk/e;

    .line 65585
    .line 65586
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 65587
    .line 65588
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65589
    .line 65590
    .line 65591
    const/16 v3, 0xb

    .line 65592
    .line 65593
    aput-object v2, v0, v3

    .line 65594
    .line 65595
    const/16 v2, 0xc

    .line 65596
    .line 65597
    aput-object v1, v0, v2

    .line 65598
    .line 65599
    const/16 v2, 0xd

    .line 65600
    .line 65601
    aput-object v1, v0, v2

    .line 65602
    .line 65603
    const/16 v2, 0xe

    .line 65604
    .line 65605
    aput-object v1, v0, v2

    .line 65606
    .line 65607
    const/16 v2, 0xf

    .line 65608
    .line 65609
    aput-object v1, v0, v2

    .line 65610
    .line 65611
    const/16 v2, 0x10

    .line 65612
    .line 65613
    aput-object v1, v0, v2

    .line 65614
    .line 65615
    const/16 v2, 0x11

    .line 65616
    .line 65617
    aput-object v1, v0, v2

    .line 65618
    .line 65619
    sput-object v0, Lgo5/c0;->s:[Lmhk/g;

    .line 65620
    .line 65621
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3ffff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lgo5/c0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILgo5/c0$c;Lgo5/c0$c;Lgo5/c0$c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILgo5/c0$c;Lgo5/c0$c;Lgo5/c0$c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lqhk/i1;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Lgo5/c0$c;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Lgo5/c0$c;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # Lgo5/c0$c;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p19    # I
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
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

    .line 342360064
    move-object v0, p0

    .line 342360065
    move v1, p1

    .line 342360066
    and-int/lit8 v2, v1, 0x0

    .line 342360067
    .line 342360068
    const/4 v3, 0x0

    .line 342360069
    if-eqz v2, :cond_0

    .line 342360070
    .line 342360071
    sget-object v2, Lgo5/c0$a;->a:Lgo5/c0$a;

    .line 342360072
    .line 342360073
    invoke-virtual {v2}, Lgo5/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 342360074
    .line 342360075
    .line 342360076
    move-result-object v2

    .line 342360077
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 342360078
    .line 342360079
    .line 342360080
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 342360081
    .line 342360082
    .line 342360083
    and-int/lit8 v2, v1, 0x1

    .line 342360084
    .line 342360085
    const-string v4, ""

    .line 342360086
    .line 342360087
    if-nez v2, :cond_1

    .line 342360088
    .line 342360089
    iput-object v4, v0, Lgo5/c0;->a:Ljava/lang/String;

    .line 342360090
    .line 342360091
    goto :goto_0

    .line 342360092
    :cond_1
    move-object v2, p2

    .line 342360093
    iput-object v2, v0, Lgo5/c0;->a:Ljava/lang/String;

    .line 342360094
    .line 342360095
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 342360096
    .line 342360097
    if-nez v2, :cond_2

    .line 342360098
    .line 342360099
    iput-object v4, v0, Lgo5/c0;->b:Ljava/lang/String;

    .line 342360100
    .line 342360101
    goto :goto_1

    .line 342360102
    :cond_2
    move-object v2, p3

    .line 342360103
    iput-object v2, v0, Lgo5/c0;->b:Ljava/lang/String;

    .line 342360104
    .line 342360105
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 342360106
    .line 342360107
    if-nez v2, :cond_3

    .line 342360108
    .line 342360109
    iput v3, v0, Lgo5/c0;->c:I

    .line 342360110
    .line 342360111
    goto :goto_2

    .line 342360112
    :cond_3
    move v2, p4

    .line 342360113
    iput v2, v0, Lgo5/c0;->c:I

    .line 342360114
    .line 342360115
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 342360116
    .line 342360117
    if-nez v2, :cond_4

    .line 342360118
    .line 342360119
    iput-object v4, v0, Lgo5/c0;->d:Ljava/lang/String;

    .line 342360120
    .line 342360121
    goto :goto_3

    .line 342360122
    :cond_4
    move-object v2, p5

    .line 342360123
    iput-object v2, v0, Lgo5/c0;->d:Ljava/lang/String;

    .line 342360124
    .line 342360125
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 342360126
    .line 342360127
    if-nez v2, :cond_5

    .line 342360128
    .line 342360129
    iput-object v4, v0, Lgo5/c0;->e:Ljava/lang/String;

    .line 342360130
    .line 342360131
    goto :goto_4

    .line 342360132
    :cond_5
    move-object v2, p6

    .line 342360133
    iput-object v2, v0, Lgo5/c0;->e:Ljava/lang/String;

    .line 342360134
    .line 342360135
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 342360136
    .line 342360137
    if-nez v2, :cond_6

    .line 342360138
    .line 342360139
    iput v3, v0, Lgo5/c0;->f:I

    .line 342360140
    .line 342360141
    goto :goto_5

    .line 342360142
    :cond_6
    move v2, p7

    .line 342360143
    iput v2, v0, Lgo5/c0;->f:I

    .line 342360144
    .line 342360145
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 342360146
    .line 342360147
    if-nez v2, :cond_7

    .line 342360148
    .line 342360149
    iput-object v4, v0, Lgo5/c0;->g:Ljava/lang/String;

    .line 342360150
    .line 342360151
    goto :goto_6

    .line 342360152
    :cond_7
    move-object v2, p8

    .line 342360153
    iput-object v2, v0, Lgo5/c0;->g:Ljava/lang/String;

    .line 342360154
    .line 342360155
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 342360156
    .line 342360157
    if-nez v2, :cond_8

    .line 342360158
    .line 342360159
    iput v3, v0, Lgo5/c0;->h:I

    .line 342360160
    .line 342360161
    goto :goto_7

    .line 342360162
    :cond_8
    move/from16 v2, p9

    .line 342360163
    .line 342360164
    iput v2, v0, Lgo5/c0;->h:I

    .line 342360165
    .line 342360166
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 342360167
    .line 342360168
    const/4 v5, 0x0

    .line 342360169
    if-nez v2, :cond_9

    .line 342360170
    .line 342360171
    iput-object v5, v0, Lgo5/c0;->i:Lgo5/c0$c;

    .line 342360172
    .line 342360173
    goto :goto_8

    .line 342360174
    :cond_9
    move-object/from16 v2, p10

    .line 342360175
    .line 342360176
    iput-object v2, v0, Lgo5/c0;->i:Lgo5/c0$c;

    .line 342360177
    .line 342360178
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 342360179
    .line 342360180
    if-nez v2, :cond_a

    .line 342360181
    .line 342360182
    iput-object v5, v0, Lgo5/c0;->j:Lgo5/c0$c;

    .line 342360183
    .line 342360184
    goto :goto_9

    .line 342360185
    :cond_a
    move-object/from16 v2, p11

    .line 342360186
    .line 342360187
    iput-object v2, v0, Lgo5/c0;->j:Lgo5/c0$c;

    .line 342360188
    .line 342360189
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 342360190
    .line 342360191
    if-nez v2, :cond_b

    .line 342360192
    .line 342360193
    iput-object v5, v0, Lgo5/c0;->k:Lgo5/c0$c;

    .line 342360194
    .line 342360195
    goto :goto_a

    .line 342360196
    :cond_b
    move-object/from16 v2, p12

    .line 342360197
    .line 342360198
    iput-object v2, v0, Lgo5/c0;->k:Lgo5/c0$c;

    .line 342360199
    .line 342360200
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 342360201
    .line 342360202
    if-nez v2, :cond_c

    .line 342360203
    .line 342360204
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 342360205
    .line 342360206
    .line 342360207
    move-result-object v2

    .line 342360208
    goto :goto_b

    .line 342360209
    :cond_c
    move-object/from16 v2, p13

    .line 342360210
    .line 342360211
    :goto_b
    iput-object v2, v0, Lgo5/c0;->l:Ljava/util/List;

    .line 342360212
    .line 342360213
    and-int/lit16 v2, v1, 0x1000

    .line 342360214
    .line 342360215
    if-nez v2, :cond_d

    .line 342360216
    .line 342360217
    iput-object v4, v0, Lgo5/c0;->m:Ljava/lang/String;

    .line 342360218
    .line 342360219
    goto :goto_c

    .line 342360220
    :cond_d
    move-object/from16 v2, p14

    .line 342360221
    .line 342360222
    iput-object v2, v0, Lgo5/c0;->m:Ljava/lang/String;

    .line 342360223
    .line 342360224
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 342360225
    .line 342360226
    if-nez v2, :cond_e

    .line 342360227
    .line 342360228
    iput-object v4, v0, Lgo5/c0;->n:Ljava/lang/String;

    .line 342360229
    .line 342360230
    goto :goto_d

    .line 342360231
    :cond_e
    move-object/from16 v2, p15

    .line 342360232
    .line 342360233
    iput-object v2, v0, Lgo5/c0;->n:Ljava/lang/String;

    .line 342360234
    .line 342360235
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 342360236
    .line 342360237
    if-nez v2, :cond_f

    .line 342360238
    .line 342360239
    iput-object v4, v0, Lgo5/c0;->o:Ljava/lang/String;

    .line 342360240
    .line 342360241
    goto :goto_e

    .line 342360242
    :cond_f
    move-object/from16 v2, p16

    .line 342360243
    .line 342360244
    iput-object v2, v0, Lgo5/c0;->o:Ljava/lang/String;

    .line 342360245
    .line 342360246
    :goto_e
    const v2, 0x8000

    .line 342360247
    .line 342360248
    .line 342360249
    and-int/2addr v2, v1

    .line 342360250
    if-nez v2, :cond_10

    .line 342360251
    .line 342360252
    const-wide/16 v5, 0x0

    .line 342360253
    .line 342360254
    goto :goto_f

    .line 342360255
    :cond_10
    move-wide/from16 v5, p17

    .line 342360256
    .line 342360257
    :goto_f
    iput-wide v5, v0, Lgo5/c0;->p:J

    .line 342360258
    .line 342360259
    const/high16 v2, 0x10000

    .line 342360260
    .line 342360261
    and-int/2addr v2, v1

    .line 342360262
    if-nez v2, :cond_11

    .line 342360263
    .line 342360264
    iput v3, v0, Lgo5/c0;->q:I

    .line 342360265
    .line 342360266
    goto :goto_10

    .line 342360267
    :cond_11
    move/from16 v2, p19

    .line 342360268
    .line 342360269
    iput v2, v0, Lgo5/c0;->q:I

    .line 342360270
    .line 342360271
    :goto_10
    const/high16 v2, 0x20000

    .line 342360272
    .line 342360273
    and-int/2addr v1, v2

    .line 342360274
    if-nez v1, :cond_12

    .line 342360275
    .line 342360276
    iput-object v4, v0, Lgo5/c0;->r:Ljava/lang/String;

    .line 342360277
    .line 342360278
    goto :goto_11

    .line 342360279
    :cond_12
    move-object/from16 v1, p20

    .line 342360280
    .line 342360281
    iput-object v1, v0, Lgo5/c0;->r:Ljava/lang/String;

    .line 342360282
    .line 342360283
    :goto_11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILgo5/c0$c;Lgo5/c0$c;Lgo5/c0$c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lgo5/c0$c;",
            "Lgo5/c0$c;",
            "Lgo5/c0$c;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 308871168
    move-object v0, p0

    .line 308871169
    move-object v1, p1

    .line 308871170
    move-object v2, p2

    .line 308871171
    move-object/from16 v3, p4

    .line 308871172
    .line 308871173
    move-object/from16 v4, p5

    .line 308871174
    .line 308871175
    move-object/from16 v5, p7

    .line 308871176
    .line 308871177
    move-object/from16 v6, p12

    .line 308871178
    .line 308871179
    move-object/from16 v7, p13

    .line 308871180
    .line 308871181
    move-object/from16 v8, p14

    .line 308871182
    .line 308871183
    move-object/from16 v9, p15

    .line 308871184
    .line 308871185
    move-object/from16 v10, p19

    .line 308871186
    .line 308871187
    const-string v11, "configBizId"

    .line 308871188
    .line 308871189
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871190
    .line 308871191
    .line 308871192
    const-string v11, "text"

    .line 308871193
    .line 308871194
    invoke-static {p2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871195
    .line 308871196
    .line 308871197
    const-string v11, "actionUrl"

    .line 308871198
    .line 308871199
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871200
    .line 308871201
    .line 308871202
    const-string v11, "actionText"

    .line 308871203
    .line 308871204
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871205
    .line 308871206
    .line 308871207
    const-string v11, "configBizIdV2"

    .line 308871208
    .line 308871209
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871210
    .line 308871211
    .line 308871212
    const-string v11, "leftIcon"

    .line 308871213
    .line 308871214
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871215
    .line 308871216
    .line 308871217
    const-string v11, "businessParams"

    .line 308871218
    .line 308871219
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871220
    .line 308871221
    .line 308871222
    const-string v11, "subBizType"

    .line 308871223
    .line 308871224
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871225
    .line 308871226
    .line 308871227
    const-string v11, "subBizId"

    .line 308871228
    .line 308871229
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871230
    .line 308871231
    .line 308871232
    const-string v11, "giftToken"

    .line 308871233
    .line 308871234
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308871235
    .line 308871236
    .line 308871237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 308871238
    .line 308871239
    .line 308871240
    iput-object v1, v0, Lgo5/c0;->a:Ljava/lang/String;

    .line 308871241
    .line 308871242
    iput-object v2, v0, Lgo5/c0;->b:Ljava/lang/String;

    .line 308871243
    .line 308871244
    move v1, p3

    .line 308871245
    iput v1, v0, Lgo5/c0;->c:I

    .line 308871246
    .line 308871247
    iput-object v3, v0, Lgo5/c0;->d:Ljava/lang/String;

    .line 308871248
    .line 308871249
    iput-object v4, v0, Lgo5/c0;->e:Ljava/lang/String;

    .line 308871250
    .line 308871251
    move/from16 v1, p6

    .line 308871252
    .line 308871253
    iput v1, v0, Lgo5/c0;->f:I

    .line 308871254
    .line 308871255
    iput-object v5, v0, Lgo5/c0;->g:Ljava/lang/String;

    .line 308871256
    .line 308871257
    move/from16 v1, p8

    .line 308871258
    .line 308871259
    iput v1, v0, Lgo5/c0;->h:I

    .line 308871260
    .line 308871261
    move-object/from16 v1, p9

    .line 308871262
    .line 308871263
    iput-object v1, v0, Lgo5/c0;->i:Lgo5/c0$c;

    .line 308871264
    .line 308871265
    move-object/from16 v1, p10

    .line 308871266
    .line 308871267
    iput-object v1, v0, Lgo5/c0;->j:Lgo5/c0$c;

    .line 308871268
    .line 308871269
    move-object/from16 v1, p11

    .line 308871270
    .line 308871271
    iput-object v1, v0, Lgo5/c0;->k:Lgo5/c0$c;

    .line 308871272
    .line 308871273
    iput-object v6, v0, Lgo5/c0;->l:Ljava/util/List;

    .line 308871274
    .line 308871275
    iput-object v7, v0, Lgo5/c0;->m:Ljava/lang/String;

    .line 308871276
    .line 308871277
    iput-object v8, v0, Lgo5/c0;->n:Ljava/lang/String;

    .line 308871278
    .line 308871279
    iput-object v9, v0, Lgo5/c0;->o:Ljava/lang/String;

    .line 308871280
    .line 308871281
    move-wide/from16 v1, p16

    .line 308871282
    .line 308871283
    iput-wide v1, v0, Lgo5/c0;->p:J

    .line 308871284
    .line 308871285
    move/from16 v1, p18

    .line 308871286
    .line 308871287
    iput v1, v0, Lgo5/c0;->q:I

    .line 308871288
    .line 308871289
    iput-object v10, v0, Lgo5/c0;->r:Ljava/lang/String;

    .line 308871290
    .line 308871291
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILgo5/c0$c;Lgo5/c0$c;Lgo5/c0$c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILrfk/u;)V
    .locals 20

    .line 342491136
    move/from16 v0, p20

    .line 342491137
    .line 342491138
    and-int/lit8 v1, v0, 0x1

    .line 342491139
    .line 342491140
    const-string v3, ""

    .line 342491141
    .line 342491142
    if-eqz v1, :cond_0

    .line 342491143
    .line 342491144
    move-object v1, v3

    .line 342491145
    goto :goto_0

    .line 342491146
    :cond_0
    const/4 v1, 0x0

    .line 342491147
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 342491148
    .line 342491149
    if-eqz v4, :cond_1

    .line 342491150
    .line 342491151
    move-object v4, v3

    .line 342491152
    goto :goto_1

    .line 342491153
    :cond_1
    const/4 v4, 0x0

    .line 342491154
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 342491155
    .line 342491156
    if-eqz v5, :cond_2

    .line 342491157
    .line 342491158
    const/4 v5, 0x0

    .line 342491159
    goto :goto_2

    .line 342491160
    :cond_2
    move/from16 v5, p3

    .line 342491161
    .line 342491162
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 342491163
    .line 342491164
    if-eqz v7, :cond_3

    .line 342491165
    .line 342491166
    move-object v7, v3

    .line 342491167
    goto :goto_3

    .line 342491168
    :cond_3
    const/4 v7, 0x0

    .line 342491169
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 342491170
    .line 342491171
    if-eqz v8, :cond_4

    .line 342491172
    .line 342491173
    move-object v8, v3

    .line 342491174
    goto :goto_4

    .line 342491175
    :cond_4
    const/4 v8, 0x0

    .line 342491176
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 342491177
    .line 342491178
    if-eqz v9, :cond_5

    .line 342491179
    .line 342491180
    const/4 v9, 0x0

    .line 342491181
    goto :goto_5

    .line 342491182
    :cond_5
    move/from16 v9, p6

    .line 342491183
    .line 342491184
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 342491185
    .line 342491186
    if-eqz v10, :cond_6

    .line 342491187
    .line 342491188
    move-object v10, v3

    .line 342491189
    goto :goto_6

    .line 342491190
    :cond_6
    const/4 v10, 0x0

    .line 342491191
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 342491192
    .line 342491193
    if-eqz v11, :cond_7

    .line 342491194
    .line 342491195
    const/4 v11, 0x0

    .line 342491196
    goto :goto_7

    .line 342491197
    :cond_7
    move/from16 v11, p8

    .line 342491198
    .line 342491199
    :goto_7
    const/4 v12, 0x0

    .line 342491200
    const/4 v13, 0x0

    .line 342491201
    and-int/lit16 v15, v0, 0x800

    .line 342491202
    .line 342491203
    if-eqz v15, :cond_8

    .line 342491204
    .line 342491205
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 342491206
    .line 342491207
    .line 342491208
    move-result-object v15

    .line 342491209
    goto :goto_8

    .line 342491210
    :cond_8
    const/4 v15, 0x0

    .line 342491211
    :goto_8
    and-int/lit16 v2, v0, 0x1000

    .line 342491212
    .line 342491213
    if-eqz v2, :cond_9

    .line 342491214
    .line 342491215
    move-object v2, v3

    .line 342491216
    goto :goto_9

    .line 342491217
    :cond_9
    const/4 v2, 0x0

    .line 342491218
    :goto_9
    and-int/lit16 v6, v0, 0x2000

    .line 342491219
    .line 342491220
    if-eqz v6, :cond_a

    .line 342491221
    .line 342491222
    move-object v6, v3

    .line 342491223
    goto :goto_a

    .line 342491224
    :cond_a
    const/4 v6, 0x0

    .line 342491225
    :goto_a
    and-int/lit16 v14, v0, 0x4000

    .line 342491226
    .line 342491227
    if-eqz v14, :cond_b

    .line 342491228
    .line 342491229
    move-object v14, v3

    .line 342491230
    goto :goto_b

    .line 342491231
    :cond_b
    const/4 v14, 0x0

    .line 342491232
    :goto_b
    const v16, 0x8000

    .line 342491233
    .line 342491234
    .line 342491235
    and-int v16, v0, v16

    .line 342491236
    .line 342491237
    if-eqz v16, :cond_c

    .line 342491238
    .line 342491239
    const-wide/16 v16, 0x0

    .line 342491240
    .line 342491241
    goto :goto_c

    .line 342491242
    :cond_c
    move-wide/from16 v16, p16

    .line 342491243
    .line 342491244
    :goto_c
    const/high16 v18, 0x10000

    .line 342491245
    .line 342491246
    and-int v18, v0, v18

    .line 342491247
    .line 342491248
    if-eqz v18, :cond_d

    .line 342491249
    .line 342491250
    const/16 v18, 0x0

    .line 342491251
    .line 342491252
    goto :goto_d

    .line 342491253
    :cond_d
    move/from16 v18, p18

    .line 342491254
    .line 342491255
    :goto_d
    const/high16 v19, 0x20000

    .line 342491256
    .line 342491257
    and-int v0, v0, v19

    .line 342491258
    .line 342491259
    if-eqz v0, :cond_e

    .line 342491260
    .line 342491261
    goto :goto_e

    .line 342491262
    :cond_e
    const/4 v3, 0x0

    .line 342491263
    :goto_e
    move-object/from16 p1, p0

    .line 342491264
    .line 342491265
    move-object/from16 p2, v1

    .line 342491266
    .line 342491267
    move-object/from16 p3, v4

    .line 342491268
    .line 342491269
    move/from16 p4, v5

    .line 342491270
    .line 342491271
    move-object/from16 p5, v7

    .line 342491272
    .line 342491273
    move-object/from16 p6, v8

    .line 342491274
    .line 342491275
    move/from16 p7, v9

    .line 342491276
    .line 342491277
    move-object/from16 p8, v10

    .line 342491278
    .line 342491279
    move/from16 p9, v11

    .line 342491280
    .line 342491281
    move-object/from16 p10, v12

    .line 342491282
    .line 342491283
    move-object/from16 p11, v13

    .line 342491284
    .line 342491285
    const/4 v0, 0x0

    .line 342491286
    move-object/from16 p12, v0

    .line 342491287
    .line 342491288
    move-object/from16 p13, v15

    .line 342491289
    .line 342491290
    move-object/from16 p14, v2

    .line 342491291
    .line 342491292
    move-object/from16 p15, v6

    .line 342491293
    .line 342491294
    move-object/from16 p16, v14

    .line 342491295
    .line 342491296
    move-wide/from16 p17, v16

    .line 342491297
    .line 342491298
    move/from16 p19, v18

    .line 342491299
    .line 342491300
    move-object/from16 p20, v3

    .line 342491301
    .line 342491302
    invoke-direct/range {p1 .. p20}, Lgo5/c0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILgo5/c0$c;Lgo5/c0$c;Lgo5/c0$c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 342491303
    .line 342491304
    .line 342491305
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/c0;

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
    instance-of v1, p1, Lgo5/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/c0;

    iget-object v1, p0, Lgo5/c0;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/c0;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/c0;->c:I

    iget v3, p1, Lgo5/c0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/c0;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/c0;->e:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/c0;->f:I

    iget v3, p1, Lgo5/c0;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/c0;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lgo5/c0;->h:I

    iget v3, p1, Lgo5/c0;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/c0;->i:Lgo5/c0$c;

    iget-object v3, p1, Lgo5/c0;->i:Lgo5/c0$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/c0;->j:Lgo5/c0$c;

    iget-object v3, p1, Lgo5/c0;->j:Lgo5/c0$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgo5/c0;->k:Lgo5/c0$c;

    iget-object v3, p1, Lgo5/c0;->k:Lgo5/c0$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lgo5/c0;->l:Ljava/util/List;

    iget-object v3, p1, Lgo5/c0;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lgo5/c0;->m:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c0;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lgo5/c0;->n:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c0;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lgo5/c0;->o:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c0;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lgo5/c0;->p:J

    iget-wide v5, p1, Lgo5/c0;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lgo5/c0;->q:I

    iget v3, p1, Lgo5/c0;->q:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lgo5/c0;->r:Ljava/lang/String;

    iget-object p1, p1, Lgo5/c0;->r:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgo5/c0;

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
    iget-object v0, p0, Lgo5/c0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->i:Lgo5/c0$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lgo5/c0$c;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->j:Lgo5/c0$c;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lgo5/c0$c;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->k:Lgo5/c0$c;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgo5/c0$c;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->l:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/c0;->p:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c0;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/c0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HighFrequencyActionGuide(configBizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", configBizIdV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", titleLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->i:Lgo5/c0$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->j:Lgo5/c0$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->k:Lgo5/c0$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", businessParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subBizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subBizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxShowDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/c0;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liteBizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
