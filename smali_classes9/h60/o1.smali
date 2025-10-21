.class public final Lh60/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/o1$a;,
        Lh60/o1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/o1$b;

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
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/f5;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lh60/o1$b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lh60/o1$b;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lh60/o1;->Companion:Lh60/o1$b;

    .line 393223
    .line 393224
    const/16 v0, 0xc

    .line 393225
    .line 393226
    new-array v0, v0, [Lmhk/g;

    .line 393227
    .line 393228
    const/4 v2, 0x0

    .line 393229
    aput-object v1, v0, v2

    .line 393230
    .line 393231
    const/4 v2, 0x1

    .line 393232
    aput-object v1, v0, v2

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    aput-object v1, v0, v2

    .line 393236
    .line 393237
    const/4 v2, 0x3

    .line 393238
    aput-object v1, v0, v2

    .line 393239
    .line 393240
    new-instance v2, Lqhk/e;

    .line 393241
    .line 393242
    sget-object v3, Lh60/f5$a;->a:Lh60/f5$a;

    .line 393243
    .line 393244
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393245
    .line 393246
    .line 393247
    const/4 v3, 0x4

    .line 393248
    aput-object v2, v0, v3

    .line 393249
    .line 393250
    const/4 v2, 0x5

    .line 393251
    aput-object v1, v0, v2

    .line 393252
    .line 393253
    new-instance v2, Lqhk/e;

    .line 393254
    .line 393255
    sget-object v3, Lh60/b4$a;->a:Lh60/b4$a;

    .line 393256
    .line 393257
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393258
    .line 393259
    .line 393260
    const/4 v3, 0x6

    .line 393261
    aput-object v2, v0, v3

    .line 393262
    .line 393263
    const/4 v2, 0x7

    .line 393264
    aput-object v1, v0, v2

    .line 393265
    .line 393266
    const/16 v2, 0x8

    .line 393267
    .line 393268
    aput-object v1, v0, v2

    .line 393269
    .line 393270
    const/16 v2, 0x9

    .line 393271
    .line 393272
    aput-object v1, v0, v2

    .line 393273
    .line 393274
    const/16 v2, 0xa

    .line 393275
    .line 393276
    aput-object v1, v0, v2

    .line 393277
    .line 393278
    const/16 v2, 0xb

    .line 393279
    .line 393280
    aput-object v1, v0, v2

    .line 393281
    .line 393282
    sput-object v0, Lh60/o1;->m:[Lmhk/g;

    .line 393283
    .line 393284
    return-void
.end method

.method public constructor <init>()V
    .locals 15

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

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lh60/o1;-><init>(Ljava/lang/String;IZILjava/util/List;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZILjava/util/List;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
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
    .param p8    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    sget-object v2, Lh60/o1$a;->a:Lh60/o1$a;

    .line 236716040
    .line 236716041
    invoke-virtual {v2}, Lh60/o1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v4, ""

    .line 236716054
    .line 236716055
    if-nez v2, :cond_1

    .line 236716056
    .line 236716057
    iput-object v4, v0, Lh60/o1;->a:Ljava/lang/String;

    .line 236716058
    .line 236716059
    goto :goto_0

    .line 236716060
    :cond_1
    move-object v2, p2

    .line 236716061
    iput-object v2, v0, Lh60/o1;->a:Ljava/lang/String;

    .line 236716062
    .line 236716063
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 236716064
    .line 236716065
    if-nez v2, :cond_2

    .line 236716066
    .line 236716067
    iput v3, v0, Lh60/o1;->b:I

    .line 236716068
    .line 236716069
    goto :goto_1

    .line 236716070
    :cond_2
    move v2, p3

    .line 236716071
    iput v2, v0, Lh60/o1;->b:I

    .line 236716072
    .line 236716073
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 236716074
    .line 236716075
    if-nez v2, :cond_3

    .line 236716076
    .line 236716077
    iput-boolean v3, v0, Lh60/o1;->c:Z

    .line 236716078
    .line 236716079
    goto :goto_2

    .line 236716080
    :cond_3
    move v2, p4

    .line 236716081
    iput-boolean v2, v0, Lh60/o1;->c:Z

    .line 236716082
    .line 236716083
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 236716084
    .line 236716085
    if-nez v2, :cond_4

    .line 236716086
    .line 236716087
    iput v3, v0, Lh60/o1;->d:I

    .line 236716088
    .line 236716089
    goto :goto_3

    .line 236716090
    :cond_4
    move v2, p5

    .line 236716091
    iput v2, v0, Lh60/o1;->d:I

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
    move-object v2, p6

    .line 236716103
    :goto_4
    iput-object v2, v0, Lh60/o1;->e:Ljava/util/List;

    .line 236716104
    .line 236716105
    and-int/lit8 v2, v1, 0x20

    .line 236716106
    .line 236716107
    if-nez v2, :cond_6

    .line 236716108
    .line 236716109
    iput v3, v0, Lh60/o1;->f:I

    .line 236716110
    .line 236716111
    goto :goto_5

    .line 236716112
    :cond_6
    move v2, p7

    .line 236716113
    iput v2, v0, Lh60/o1;->f:I

    .line 236716114
    .line 236716115
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 236716116
    .line 236716117
    if-nez v2, :cond_7

    .line 236716118
    .line 236716119
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 236716120
    .line 236716121
    .line 236716122
    move-result-object v2

    .line 236716123
    goto :goto_6

    .line 236716124
    :cond_7
    move-object v2, p8

    .line 236716125
    :goto_6
    iput-object v2, v0, Lh60/o1;->g:Ljava/util/List;

    .line 236716126
    .line 236716127
    and-int/lit16 v2, v1, 0x80

    .line 236716128
    .line 236716129
    if-nez v2, :cond_8

    .line 236716130
    .line 236716131
    iput-object v4, v0, Lh60/o1;->h:Ljava/lang/String;

    .line 236716132
    .line 236716133
    goto :goto_7

    .line 236716134
    :cond_8
    move-object v2, p9

    .line 236716135
    iput-object v2, v0, Lh60/o1;->h:Ljava/lang/String;

    .line 236716136
    .line 236716137
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 236716138
    .line 236716139
    if-nez v2, :cond_9

    .line 236716140
    .line 236716141
    iput-boolean v3, v0, Lh60/o1;->i:Z

    .line 236716142
    .line 236716143
    goto :goto_8

    .line 236716144
    :cond_9
    move v2, p10

    .line 236716145
    iput-boolean v2, v0, Lh60/o1;->i:Z

    .line 236716146
    .line 236716147
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 236716148
    .line 236716149
    if-nez v2, :cond_a

    .line 236716150
    .line 236716151
    iput-object v4, v0, Lh60/o1;->j:Ljava/lang/String;

    .line 236716152
    .line 236716153
    goto :goto_9

    .line 236716154
    :cond_a
    move-object/from16 v2, p11

    .line 236716155
    .line 236716156
    iput-object v2, v0, Lh60/o1;->j:Ljava/lang/String;

    .line 236716157
    .line 236716158
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 236716159
    .line 236716160
    if-nez v2, :cond_b

    .line 236716161
    .line 236716162
    iput-object v4, v0, Lh60/o1;->k:Ljava/lang/String;

    .line 236716163
    .line 236716164
    goto :goto_a

    .line 236716165
    :cond_b
    move-object/from16 v2, p12

    .line 236716166
    .line 236716167
    iput-object v2, v0, Lh60/o1;->k:Ljava/lang/String;

    .line 236716168
    .line 236716169
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 236716170
    .line 236716171
    if-nez v1, :cond_c

    .line 236716172
    .line 236716173
    iput-object v4, v0, Lh60/o1;->l:Ljava/lang/String;

    .line 236716174
    .line 236716175
    goto :goto_b

    .line 236716176
    :cond_c
    move-object/from16 v1, p13

    .line 236716177
    .line 236716178
    iput-object v1, v0, Lh60/o1;->l:Ljava/lang/String;

    .line 236716179
    .line 236716180
    :goto_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZILjava/util/List;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/util/List<",
            "Lh60/f5;",
            ">;I",
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 206176256
    const-string v0, "id"

    .line 206176257
    .line 206176258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176259
    .line 206176260
    .line 206176261
    const-string v0, "userStatusPackage"

    .line 206176262
    .line 206176263
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176264
    .line 206176265
    .line 206176266
    const-string v0, "photoPackage"

    .line 206176267
    .line 206176268
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176269
    .line 206176270
    .line 206176271
    const-string v0, "realtionType"

    .line 206176272
    .line 206176273
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176274
    .line 206176275
    .line 206176276
    const-string v0, "unread"

    .line 206176277
    .line 206176278
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176279
    .line 206176280
    .line 206176281
    const-string v0, "extParams"

    .line 206176282
    .line 206176283
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176284
    .line 206176285
    .line 206176286
    const-string v0, "aggregate"

    .line 206176287
    .line 206176288
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176289
    .line 206176290
    .line 206176291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176292
    .line 206176293
    .line 206176294
    iput-object p1, p0, Lh60/o1;->a:Ljava/lang/String;

    .line 206176295
    .line 206176296
    iput p2, p0, Lh60/o1;->b:I

    .line 206176297
    .line 206176298
    iput-boolean p3, p0, Lh60/o1;->c:Z

    .line 206176299
    .line 206176300
    iput p4, p0, Lh60/o1;->d:I

    .line 206176301
    .line 206176302
    iput-object p5, p0, Lh60/o1;->e:Ljava/util/List;

    .line 206176303
    .line 206176304
    iput p6, p0, Lh60/o1;->f:I

    .line 206176305
    .line 206176306
    iput-object p7, p0, Lh60/o1;->g:Ljava/util/List;

    .line 206176307
    .line 206176308
    iput-object p8, p0, Lh60/o1;->h:Ljava/lang/String;

    .line 206176309
    .line 206176310
    iput-boolean p9, p0, Lh60/o1;->i:Z

    .line 206176311
    .line 206176312
    iput-object p10, p0, Lh60/o1;->j:Ljava/lang/String;

    .line 206176313
    .line 206176314
    iput-object p11, p0, Lh60/o1;->k:Ljava/lang/String;

    .line 206176315
    .line 206176316
    iput-object p12, p0, Lh60/o1;->l:Ljava/lang/String;

    .line 206176317
    .line 206176318
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZILjava/util/List;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 14

    .line 242614272
    move/from16 v0, p13

    .line 242614273
    .line 242614274
    and-int/lit8 v1, v0, 0x1

    .line 242614275
    .line 242614276
    const/4 v2, 0x0

    .line 242614277
    const-string v3, ""

    .line 242614278
    .line 242614279
    if-eqz v1, :cond_0

    .line 242614280
    .line 242614281
    move-object v1, v3

    .line 242614282
    goto :goto_0

    .line 242614283
    :cond_0
    move-object v1, v2

    .line 242614284
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 242614285
    .line 242614286
    const/4 v5, 0x0

    .line 242614287
    if-eqz v4, :cond_1

    .line 242614288
    .line 242614289
    const/4 v4, 0x0

    .line 242614290
    goto :goto_1

    .line 242614291
    :cond_1
    move/from16 v4, p2

    .line 242614292
    .line 242614293
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 242614294
    .line 242614295
    if-eqz v6, :cond_2

    .line 242614296
    .line 242614297
    const/4 v6, 0x0

    .line 242614298
    goto :goto_2

    .line 242614299
    :cond_2
    move/from16 v6, p3

    .line 242614300
    .line 242614301
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 242614302
    .line 242614303
    if-eqz v7, :cond_3

    .line 242614304
    .line 242614305
    const/4 v7, 0x0

    .line 242614306
    goto :goto_3

    .line 242614307
    :cond_3
    move/from16 v7, p4

    .line 242614308
    .line 242614309
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 242614310
    .line 242614311
    if-eqz v8, :cond_4

    .line 242614312
    .line 242614313
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 242614314
    .line 242614315
    .line 242614316
    move-result-object v8

    .line 242614317
    goto :goto_4

    .line 242614318
    :cond_4
    move-object v8, v2

    .line 242614319
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 242614320
    .line 242614321
    if-eqz v9, :cond_5

    .line 242614322
    .line 242614323
    const/4 v9, 0x0

    .line 242614324
    goto :goto_5

    .line 242614325
    :cond_5
    move/from16 v9, p6

    .line 242614326
    .line 242614327
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 242614328
    .line 242614329
    if-eqz v10, :cond_6

    .line 242614330
    .line 242614331
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 242614332
    .line 242614333
    .line 242614334
    move-result-object v10

    .line 242614335
    goto :goto_6

    .line 242614336
    :cond_6
    move-object v10, v2

    .line 242614337
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 242614338
    .line 242614339
    if-eqz v11, :cond_7

    .line 242614340
    .line 242614341
    move-object v11, v3

    .line 242614342
    goto :goto_7

    .line 242614343
    :cond_7
    move-object v11, v2

    .line 242614344
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 242614345
    .line 242614346
    if-eqz v12, :cond_8

    .line 242614347
    .line 242614348
    goto :goto_8

    .line 242614349
    :cond_8
    move/from16 v5, p9

    .line 242614350
    .line 242614351
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 242614352
    .line 242614353
    if-eqz v12, :cond_9

    .line 242614354
    .line 242614355
    move-object v12, v3

    .line 242614356
    goto :goto_9

    .line 242614357
    :cond_9
    move-object v12, v2

    .line 242614358
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 242614359
    .line 242614360
    if-eqz v13, :cond_a

    .line 242614361
    .line 242614362
    move-object v13, v3

    .line 242614363
    goto :goto_a

    .line 242614364
    :cond_a
    move-object v13, v2

    .line 242614365
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 242614366
    .line 242614367
    if-eqz v0, :cond_b

    .line 242614368
    .line 242614369
    move-object v2, v3

    .line 242614370
    :cond_b
    move-object p1, p0

    .line 242614371
    move-object/from16 p2, v1

    .line 242614372
    .line 242614373
    move/from16 p3, v4

    .line 242614374
    .line 242614375
    move/from16 p4, v6

    .line 242614376
    .line 242614377
    move/from16 p5, v7

    .line 242614378
    .line 242614379
    move-object/from16 p6, v8

    .line 242614380
    .line 242614381
    move/from16 p7, v9

    .line 242614382
    .line 242614383
    move-object/from16 p8, v10

    .line 242614384
    .line 242614385
    move-object/from16 p9, v11

    .line 242614386
    .line 242614387
    move/from16 p10, v5

    .line 242614388
    .line 242614389
    move-object/from16 p11, v12

    .line 242614390
    .line 242614391
    move-object/from16 p12, v13

    .line 242614392
    .line 242614393
    move-object/from16 p13, v2

    .line 242614394
    .line 242614395
    invoke-direct/range {p1 .. p13}, Lh60/o1;-><init>(Ljava/lang/String;IZILjava/util/List;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242614396
    .line 242614397
    .line 242614398
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/o1;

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
    instance-of v1, p1, Lh60/o1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/o1;

    iget-object v1, p0, Lh60/o1;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/o1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/o1;->b:I

    iget v3, p1, Lh60/o1;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lh60/o1;->c:Z

    iget-boolean v3, p1, Lh60/o1;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/o1;->d:I

    iget v3, p1, Lh60/o1;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/o1;->e:Ljava/util/List;

    iget-object v3, p1, Lh60/o1;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/o1;->f:I

    iget v3, p1, Lh60/o1;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/o1;->g:Ljava/util/List;

    iget-object v3, p1, Lh60/o1;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/o1;->h:Ljava/lang/String;

    iget-object v3, p1, Lh60/o1;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lh60/o1;->i:Z

    iget-boolean v3, p1, Lh60/o1;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/o1;->j:Ljava/lang/String;

    iget-object v3, p1, Lh60/o1;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/o1;->k:Ljava/lang/String;

    iget-object v3, p1, Lh60/o1;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lh60/o1;->l:Ljava/lang/String;

    iget-object p1, p1, Lh60/o1;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lh60/o1;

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
    iget-object v0, p0, Lh60/o1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/o1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/o1;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/o1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o1;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/o1;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o1;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o1;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/o1;->i:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o1;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o1;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o1;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    const-class v0, Lh60/o1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/o1;->a:Ljava/lang/String;

    iget v1, p0, Lh60/o1;->b:I

    iget-boolean v2, p0, Lh60/o1;->c:Z

    iget v3, p0, Lh60/o1;->d:I

    iget-object v4, p0, Lh60/o1;->e:Ljava/util/List;

    iget v5, p0, Lh60/o1;->f:I

    iget-object v6, p0, Lh60/o1;->g:Ljava/util/List;

    iget-object v7, p0, Lh60/o1;->h:Ljava/lang/String;

    iget-boolean v8, p0, Lh60/o1;->i:Z

    iget-object v9, p0, Lh60/o1;->j:Ljava/lang/String;

    iget-object v10, p0, Lh60/o1;->k:Ljava/lang/String;

    iget-object v11, p0, Lh60/o1;->l:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "GossipMessagePackageV2(id="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aggregation="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userStatusPackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoPackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", realtionType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasArrow="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unread="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extParams="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aggregate="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
