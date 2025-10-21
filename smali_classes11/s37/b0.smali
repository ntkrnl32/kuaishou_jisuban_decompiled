.class public final Ls37/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/b0$a;,
        Ls37/b0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/b0$b;

.field public static final k:[Lmhk/g;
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

.field public final b:Ls97/d;

.field public final c:Ls37/t;

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Ls37/b0$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ls37/b0$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls37/b0;->Companion:Ls37/b0$b;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v0, v0, [Lmhk/g;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v2, Lqhk/e;

    .line 28
    .line 29
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    aput-object v2, v0, v4

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    new-instance v2, Lqhk/e;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    sput-object v0, Ls37/b0;->k:[Lmhk/g;

    .line 57
    .line 58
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

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Ls37/b0;-><init>(Ljava/lang/String;Ls97/d;Ls37/t;IILjava/util/List;JLjava/lang/String;Ljava/util/List;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;Ls37/t;IILjava/util/List;JLjava/lang/String;Ljava/util/List;JLqhk/i1;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0xa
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

    .line 206766080
    move-object v0, p0

    .line 206766081
    move v1, p1

    .line 206766082
    and-int/lit8 v2, v1, 0x0

    .line 206766083
    .line 206766084
    const/4 v3, 0x0

    .line 206766085
    if-eqz v2, :cond_0

    .line 206766086
    .line 206766087
    sget-object v2, Ls37/b0$a;->a:Ls37/b0$a;

    .line 206766088
    .line 206766089
    invoke-virtual {v2}, Ls37/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206766090
    .line 206766091
    .line 206766092
    move-result-object v2

    .line 206766093
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206766094
    .line 206766095
    .line 206766096
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206766097
    .line 206766098
    .line 206766099
    and-int/lit8 v2, v1, 0x1

    .line 206766100
    .line 206766101
    const-string v4, ""

    .line 206766102
    .line 206766103
    if-nez v2, :cond_1

    .line 206766104
    .line 206766105
    iput-object v4, v0, Ls37/b0;->a:Ljava/lang/String;

    .line 206766106
    .line 206766107
    goto :goto_0

    .line 206766108
    :cond_1
    move-object v2, p2

    .line 206766109
    iput-object v2, v0, Ls37/b0;->a:Ljava/lang/String;

    .line 206766110
    .line 206766111
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 206766112
    .line 206766113
    const/4 v5, 0x0

    .line 206766114
    if-nez v2, :cond_2

    .line 206766115
    .line 206766116
    iput-object v5, v0, Ls37/b0;->b:Ls97/d;

    .line 206766117
    .line 206766118
    goto :goto_1

    .line 206766119
    :cond_2
    move-object v2, p3

    .line 206766120
    iput-object v2, v0, Ls37/b0;->b:Ls97/d;

    .line 206766121
    .line 206766122
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 206766123
    .line 206766124
    if-nez v2, :cond_3

    .line 206766125
    .line 206766126
    iput-object v5, v0, Ls37/b0;->c:Ls37/t;

    .line 206766127
    .line 206766128
    goto :goto_2

    .line 206766129
    :cond_3
    move-object v2, p4

    .line 206766130
    iput-object v2, v0, Ls37/b0;->c:Ls37/t;

    .line 206766131
    .line 206766132
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 206766133
    .line 206766134
    if-nez v2, :cond_4

    .line 206766135
    .line 206766136
    iput v3, v0, Ls37/b0;->d:I

    .line 206766137
    .line 206766138
    goto :goto_3

    .line 206766139
    :cond_4
    move v2, p5

    .line 206766140
    iput v2, v0, Ls37/b0;->d:I

    .line 206766141
    .line 206766142
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 206766143
    .line 206766144
    if-nez v2, :cond_5

    .line 206766145
    .line 206766146
    iput v3, v0, Ls37/b0;->e:I

    .line 206766147
    .line 206766148
    goto :goto_4

    .line 206766149
    :cond_5
    move v2, p6

    .line 206766150
    iput v2, v0, Ls37/b0;->e:I

    .line 206766151
    .line 206766152
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 206766153
    .line 206766154
    if-nez v2, :cond_6

    .line 206766155
    .line 206766156
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206766157
    .line 206766158
    .line 206766159
    move-result-object v2

    .line 206766160
    goto :goto_5

    .line 206766161
    :cond_6
    move-object v2, p7

    .line 206766162
    :goto_5
    iput-object v2, v0, Ls37/b0;->f:Ljava/util/List;

    .line 206766163
    .line 206766164
    and-int/lit8 v2, v1, 0x40

    .line 206766165
    .line 206766166
    const-wide/16 v5, 0x0

    .line 206766167
    .line 206766168
    if-nez v2, :cond_7

    .line 206766169
    .line 206766170
    iput-wide v5, v0, Ls37/b0;->g:J

    .line 206766171
    .line 206766172
    goto :goto_6

    .line 206766173
    :cond_7
    move-wide v2, p8

    .line 206766174
    iput-wide v2, v0, Ls37/b0;->g:J

    .line 206766175
    .line 206766176
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 206766177
    .line 206766178
    if-nez v2, :cond_8

    .line 206766179
    .line 206766180
    iput-object v4, v0, Ls37/b0;->h:Ljava/lang/String;

    .line 206766181
    .line 206766182
    goto :goto_7

    .line 206766183
    :cond_8
    move-object/from16 v2, p10

    .line 206766184
    .line 206766185
    iput-object v2, v0, Ls37/b0;->h:Ljava/lang/String;

    .line 206766186
    .line 206766187
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 206766188
    .line 206766189
    if-nez v2, :cond_9

    .line 206766190
    .line 206766191
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206766192
    .line 206766193
    .line 206766194
    move-result-object v2

    .line 206766195
    goto :goto_8

    .line 206766196
    :cond_9
    move-object/from16 v2, p11

    .line 206766197
    .line 206766198
    :goto_8
    iput-object v2, v0, Ls37/b0;->i:Ljava/util/List;

    .line 206766199
    .line 206766200
    and-int/lit16 v1, v1, 0x200

    .line 206766201
    .line 206766202
    if-nez v1, :cond_a

    .line 206766203
    .line 206766204
    iput-wide v5, v0, Ls37/b0;->j:J

    .line 206766205
    .line 206766206
    goto :goto_9

    .line 206766207
    :cond_a
    move-wide/from16 v1, p12

    .line 206766208
    .line 206766209
    iput-wide v1, v0, Ls37/b0;->j:J

    .line 206766210
    .line 206766211
    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;Ls37/t;IILjava/util/List;JLjava/lang/String;Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls97/d;",
            "Ls37/t;",
            "II",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;J)V"
        }
    .end annotation

    .line 171573248
    const-string v0, "commentId"

    .line 171573249
    .line 171573250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573251
    .line 171573252
    .line 171573253
    const-string v0, "resultResourceUrl"

    .line 171573254
    .line 171573255
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573256
    .line 171573257
    .line 171573258
    const-string v0, "deviceHash"

    .line 171573259
    .line 171573260
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573261
    .line 171573262
    .line 171573263
    const-string v0, "guestDynamicResourceUrl"

    .line 171573264
    .line 171573265
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573266
    .line 171573267
    .line 171573268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171573269
    .line 171573270
    .line 171573271
    iput-object p1, p0, Ls37/b0;->a:Ljava/lang/String;

    .line 171573272
    .line 171573273
    iput-object p2, p0, Ls37/b0;->b:Ls97/d;

    .line 171573274
    .line 171573275
    iput-object p3, p0, Ls37/b0;->c:Ls37/t;

    .line 171573276
    .line 171573277
    iput p4, p0, Ls37/b0;->d:I

    .line 171573278
    .line 171573279
    iput p5, p0, Ls37/b0;->e:I

    .line 171573280
    .line 171573281
    iput-object p6, p0, Ls37/b0;->f:Ljava/util/List;

    .line 171573282
    .line 171573283
    iput-wide p7, p0, Ls37/b0;->g:J

    .line 171573284
    .line 171573285
    iput-object p9, p0, Ls37/b0;->h:Ljava/lang/String;

    .line 171573286
    .line 171573287
    iput-object p10, p0, Ls37/b0;->i:Ljava/util/List;

    .line 171573288
    .line 171573289
    iput-wide p11, p0, Ls37/b0;->j:J

    .line 171573290
    .line 171573291
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;Ls37/t;IILjava/util/List;JLjava/lang/String;Ljava/util/List;JILrfk/u;)V
    .locals 14

    .line 206635008
    move/from16 v0, p13

    .line 206635009
    .line 206635010
    and-int/lit8 v1, v0, 0x1

    .line 206635011
    .line 206635012
    const/4 v2, 0x0

    .line 206635013
    const-string v3, ""

    .line 206635014
    .line 206635015
    if-eqz v1, :cond_0

    .line 206635016
    .line 206635017
    move-object v1, v3

    .line 206635018
    goto :goto_0

    .line 206635019
    :cond_0
    move-object v1, v2

    .line 206635020
    :goto_0
    const/4 v4, 0x0

    .line 206635021
    const/4 v5, 0x0

    .line 206635022
    and-int/lit8 v6, v0, 0x8

    .line 206635023
    .line 206635024
    const/4 v7, 0x0

    .line 206635025
    if-eqz v6, :cond_1

    .line 206635026
    .line 206635027
    const/4 v6, 0x0

    .line 206635028
    goto :goto_1

    .line 206635029
    :cond_1
    move/from16 v6, p4

    .line 206635030
    .line 206635031
    :goto_1
    and-int/lit8 v8, v0, 0x10

    .line 206635032
    .line 206635033
    if-eqz v8, :cond_2

    .line 206635034
    .line 206635035
    goto :goto_2

    .line 206635036
    :cond_2
    move/from16 v7, p5

    .line 206635037
    .line 206635038
    :goto_2
    and-int/lit8 v8, v0, 0x20

    .line 206635039
    .line 206635040
    if-eqz v8, :cond_3

    .line 206635041
    .line 206635042
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206635043
    .line 206635044
    .line 206635045
    move-result-object v8

    .line 206635046
    goto :goto_3

    .line 206635047
    :cond_3
    move-object v8, v2

    .line 206635048
    :goto_3
    and-int/lit8 v9, v0, 0x40

    .line 206635049
    .line 206635050
    const-wide/16 v10, 0x0

    .line 206635051
    .line 206635052
    if-eqz v9, :cond_4

    .line 206635053
    .line 206635054
    move-wide v12, v10

    .line 206635055
    goto :goto_4

    .line 206635056
    :cond_4
    move-wide/from16 v12, p7

    .line 206635057
    .line 206635058
    :goto_4
    and-int/lit16 v9, v0, 0x80

    .line 206635059
    .line 206635060
    if-eqz v9, :cond_5

    .line 206635061
    .line 206635062
    goto :goto_5

    .line 206635063
    :cond_5
    move-object v3, v2

    .line 206635064
    :goto_5
    and-int/lit16 v9, v0, 0x100

    .line 206635065
    .line 206635066
    if-eqz v9, :cond_6

    .line 206635067
    .line 206635068
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206635069
    .line 206635070
    .line 206635071
    move-result-object v2

    .line 206635072
    :cond_6
    and-int/lit16 v0, v0, 0x200

    .line 206635073
    .line 206635074
    if-eqz v0, :cond_7

    .line 206635075
    .line 206635076
    goto :goto_6

    .line 206635077
    :cond_7
    move-wide/from16 v10, p11

    .line 206635078
    .line 206635079
    :goto_6
    move-object p1, p0

    .line 206635080
    move-object/from16 p2, v1

    .line 206635081
    .line 206635082
    move-object/from16 p3, v4

    .line 206635083
    .line 206635084
    move-object/from16 p4, v5

    .line 206635085
    .line 206635086
    move/from16 p5, v6

    .line 206635087
    .line 206635088
    move/from16 p6, v7

    .line 206635089
    .line 206635090
    move-object/from16 p7, v8

    .line 206635091
    .line 206635092
    move-wide/from16 p8, v12

    .line 206635093
    .line 206635094
    move-object/from16 p10, v3

    .line 206635095
    .line 206635096
    move-object/from16 p11, v2

    .line 206635097
    .line 206635098
    move-wide/from16 p12, v10

    .line 206635099
    .line 206635100
    invoke-direct/range {p1 .. p13}, Ls37/b0;-><init>(Ljava/lang/String;Ls97/d;Ls37/t;IILjava/util/List;JLjava/lang/String;Ljava/util/List;J)V

    .line 206635101
    .line 206635102
    .line 206635103
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ls37/b0;->i:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ls37/b0;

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
    instance-of v1, p1, Ls37/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/b0;

    iget-object v1, p0, Ls37/b0;->a:Ljava/lang/String;

    iget-object v3, p1, Ls37/b0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls37/b0;->b:Ls97/d;

    iget-object v3, p1, Ls37/b0;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls37/b0;->c:Ls37/t;

    iget-object v3, p1, Ls37/b0;->c:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ls37/b0;->d:I

    iget v3, p1, Ls37/b0;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ls37/b0;->e:I

    iget v3, p1, Ls37/b0;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ls37/b0;->f:Ljava/util/List;

    iget-object v3, p1, Ls37/b0;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Ls37/b0;->g:J

    iget-wide v5, p1, Ls37/b0;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ls37/b0;->h:Ljava/lang/String;

    iget-object v3, p1, Ls37/b0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ls37/b0;->i:Ljava/util/List;

    iget-object v3, p1, Ls37/b0;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Ls37/b0;->j:J

    iget-wide v5, p1, Ls37/b0;->j:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ls37/b0;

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
    iget-object v0, p0, Ls37/b0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/b0;->b:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/b0;->c:Ls37/t;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/b0;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/b0;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/b0;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls37/b0;->g:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/b0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/b0;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls37/b0;->j:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls37/b0;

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

    const-string v1, "SCLiveInteractiveEmoticonComment(commentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/b0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/b0;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/b0;->c:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactiveEmoticonId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/b0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", interactiveResultId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/b0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultResourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/b0;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls37/b0;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/b0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", guestDynamicResourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/b0;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minGuestDynamicShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls37/b0;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
