.class public final Lgo5/n1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/n1$a;,
        Lgo5/n1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/n1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:Ls37/i;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ls37/t;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/n1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/n1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/n1;->Companion:Lgo5/n1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lgo5/n1;-><init>(Ljava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZLjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 10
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
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ls37/i;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    sget-object v2, Lgo5/n1$a;->a:Lgo5/n1$a;

    .line 206766088
    .line 206766089
    invoke-virtual {v2}, Lgo5/n1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v4, v0, Lgo5/n1;->a:Ljava/lang/String;

    .line 206766106
    .line 206766107
    goto :goto_0

    .line 206766108
    :cond_1
    move-object v2, p2

    .line 206766109
    iput-object v2, v0, Lgo5/n1;->a:Ljava/lang/String;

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
    iput-object v5, v0, Lgo5/n1;->b:Ls97/d;

    .line 206766117
    .line 206766118
    goto :goto_1

    .line 206766119
    :cond_2
    move-object v2, p3

    .line 206766120
    iput-object v2, v0, Lgo5/n1;->b:Ls97/d;

    .line 206766121
    .line 206766122
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 206766123
    .line 206766124
    const-wide/16 v6, 0x0

    .line 206766125
    .line 206766126
    if-nez v2, :cond_3

    .line 206766127
    .line 206766128
    iput-wide v6, v0, Lgo5/n1;->c:J

    .line 206766129
    .line 206766130
    goto :goto_2

    .line 206766131
    :cond_3
    move-wide v8, p4

    .line 206766132
    iput-wide v8, v0, Lgo5/n1;->c:J

    .line 206766133
    .line 206766134
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 206766135
    .line 206766136
    if-nez v2, :cond_4

    .line 206766137
    .line 206766138
    iput-object v5, v0, Lgo5/n1;->d:Ls37/i;

    .line 206766139
    .line 206766140
    goto :goto_3

    .line 206766141
    :cond_4
    move-object/from16 v2, p6

    .line 206766142
    .line 206766143
    iput-object v2, v0, Lgo5/n1;->d:Ls37/i;

    .line 206766144
    .line 206766145
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 206766146
    .line 206766147
    if-nez v2, :cond_5

    .line 206766148
    .line 206766149
    goto :goto_4

    .line 206766150
    :cond_5
    move-wide/from16 v6, p7

    .line 206766151
    .line 206766152
    :goto_4
    iput-wide v6, v0, Lgo5/n1;->e:J

    .line 206766153
    .line 206766154
    and-int/lit8 v2, v1, 0x20

    .line 206766155
    .line 206766156
    if-nez v2, :cond_6

    .line 206766157
    .line 206766158
    iput-object v4, v0, Lgo5/n1;->f:Ljava/lang/String;

    .line 206766159
    .line 206766160
    goto :goto_5

    .line 206766161
    :cond_6
    move-object/from16 v2, p9

    .line 206766162
    .line 206766163
    iput-object v2, v0, Lgo5/n1;->f:Ljava/lang/String;

    .line 206766164
    .line 206766165
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 206766166
    .line 206766167
    if-nez v2, :cond_7

    .line 206766168
    .line 206766169
    iput-object v5, v0, Lgo5/n1;->g:Ls37/t;

    .line 206766170
    .line 206766171
    goto :goto_6

    .line 206766172
    :cond_7
    move-object/from16 v2, p10

    .line 206766173
    .line 206766174
    iput-object v2, v0, Lgo5/n1;->g:Ls37/t;

    .line 206766175
    .line 206766176
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 206766177
    .line 206766178
    if-nez v2, :cond_8

    .line 206766179
    .line 206766180
    iput-boolean v3, v0, Lgo5/n1;->h:Z

    .line 206766181
    .line 206766182
    goto :goto_7

    .line 206766183
    :cond_8
    move/from16 v2, p11

    .line 206766184
    .line 206766185
    iput-boolean v2, v0, Lgo5/n1;->h:Z

    .line 206766186
    .line 206766187
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 206766188
    .line 206766189
    if-nez v2, :cond_9

    .line 206766190
    .line 206766191
    iput-object v4, v0, Lgo5/n1;->i:Ljava/lang/String;

    .line 206766192
    .line 206766193
    goto :goto_8

    .line 206766194
    :cond_9
    move-object/from16 v2, p12

    .line 206766195
    .line 206766196
    iput-object v2, v0, Lgo5/n1;->i:Ljava/lang/String;

    .line 206766197
    .line 206766198
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 206766199
    .line 206766200
    if-nez v1, :cond_a

    .line 206766201
    .line 206766202
    iput-object v4, v0, Lgo5/n1;->j:Ljava/lang/String;

    .line 206766203
    .line 206766204
    goto :goto_9

    .line 206766205
    :cond_a
    move-object/from16 v1, p13

    .line 206766206
    .line 206766207
    iput-object v1, v0, Lgo5/n1;->j:Ljava/lang/String;

    .line 206766208
    .line 206766209
    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 171573248
    const-string v0, "emoticonKey"

    .line 171573249
    .line 171573250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573251
    .line 171573252
    .line 171573253
    const-string v0, "deviceHash"

    .line 171573254
    .line 171573255
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573256
    .line 171573257
    .line 171573258
    const-string v0, "commentId"

    .line 171573259
    .line 171573260
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573261
    .line 171573262
    .line 171573263
    const-string v0, "id"

    .line 171573264
    .line 171573265
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573266
    .line 171573267
    .line 171573268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171573269
    .line 171573270
    .line 171573271
    iput-object p1, p0, Lgo5/n1;->a:Ljava/lang/String;

    .line 171573272
    .line 171573273
    iput-object p2, p0, Lgo5/n1;->b:Ls97/d;

    .line 171573274
    .line 171573275
    iput-wide p3, p0, Lgo5/n1;->c:J

    .line 171573276
    .line 171573277
    iput-object p5, p0, Lgo5/n1;->d:Ls37/i;

    .line 171573278
    .line 171573279
    iput-wide p6, p0, Lgo5/n1;->e:J

    .line 171573280
    .line 171573281
    iput-object p8, p0, Lgo5/n1;->f:Ljava/lang/String;

    .line 171573282
    .line 171573283
    iput-object p9, p0, Lgo5/n1;->g:Ls37/t;

    .line 171573284
    .line 171573285
    iput-boolean p10, p0, Lgo5/n1;->h:Z

    .line 171573286
    .line 171573287
    iput-object p11, p0, Lgo5/n1;->i:Ljava/lang/String;

    .line 171573288
    .line 171573289
    iput-object p12, p0, Lgo5/n1;->j:Ljava/lang/String;

    .line 171573290
    .line 171573291
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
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
    and-int/lit8 v5, v0, 0x4

    .line 206635022
    .line 206635023
    const-wide/16 v6, 0x0

    .line 206635024
    .line 206635025
    if-eqz v5, :cond_1

    .line 206635026
    .line 206635027
    move-wide v8, v6

    .line 206635028
    goto :goto_1

    .line 206635029
    :cond_1
    move-wide/from16 v8, p3

    .line 206635030
    .line 206635031
    :goto_1
    const/4 v5, 0x0

    .line 206635032
    and-int/lit8 v10, v0, 0x10

    .line 206635033
    .line 206635034
    if-eqz v10, :cond_2

    .line 206635035
    .line 206635036
    goto :goto_2

    .line 206635037
    :cond_2
    move-wide/from16 v6, p6

    .line 206635038
    .line 206635039
    :goto_2
    and-int/lit8 v10, v0, 0x20

    .line 206635040
    .line 206635041
    if-eqz v10, :cond_3

    .line 206635042
    .line 206635043
    move-object v10, v3

    .line 206635044
    goto :goto_3

    .line 206635045
    :cond_3
    move-object v10, v2

    .line 206635046
    :goto_3
    const/4 v11, 0x0

    .line 206635047
    and-int/lit16 v12, v0, 0x80

    .line 206635048
    .line 206635049
    if-eqz v12, :cond_4

    .line 206635050
    .line 206635051
    const/4 v12, 0x0

    .line 206635052
    goto :goto_4

    .line 206635053
    :cond_4
    move/from16 v12, p10

    .line 206635054
    .line 206635055
    :goto_4
    and-int/lit16 v13, v0, 0x100

    .line 206635056
    .line 206635057
    if-eqz v13, :cond_5

    .line 206635058
    .line 206635059
    move-object v13, v3

    .line 206635060
    goto :goto_5

    .line 206635061
    :cond_5
    move-object v13, v2

    .line 206635062
    :goto_5
    and-int/lit16 v0, v0, 0x200

    .line 206635063
    .line 206635064
    if-eqz v0, :cond_6

    .line 206635065
    .line 206635066
    move-object v2, v3

    .line 206635067
    :cond_6
    move-object p1, p0

    .line 206635068
    move-object/from16 p2, v1

    .line 206635069
    .line 206635070
    move-object/from16 p3, v4

    .line 206635071
    .line 206635072
    move-wide/from16 p4, v8

    .line 206635073
    .line 206635074
    move-object/from16 p6, v5

    .line 206635075
    .line 206635076
    move-wide/from16 p7, v6

    .line 206635077
    .line 206635078
    move-object/from16 p9, v10

    .line 206635079
    .line 206635080
    move-object/from16 p10, v11

    .line 206635081
    .line 206635082
    move/from16 p11, v12

    .line 206635083
    .line 206635084
    move-object/from16 p12, v13

    .line 206635085
    .line 206635086
    move-object/from16 p13, v2

    .line 206635087
    .line 206635088
    invoke-direct/range {p1 .. p13}, Lgo5/n1;-><init>(Ljava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZLjava/lang/String;Ljava/lang/String;)V

    .line 206635089
    .line 206635090
    .line 206635091
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/n1;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/n1;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ls37/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/n1;->d:Ls37/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/n1;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ls37/t;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/n1;->g:Ls37/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/n1;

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
    instance-of v1, p1, Lgo5/n1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/n1;

    iget-object v1, p0, Lgo5/n1;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/n1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/n1;->b:Ls97/d;

    iget-object v3, p1, Lgo5/n1;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/n1;->c:J

    iget-wide v5, p1, Lgo5/n1;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/n1;->d:Ls37/i;

    iget-object v3, p1, Lgo5/n1;->d:Ls37/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/n1;->e:J

    iget-wide v5, p1, Lgo5/n1;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/n1;->f:Ljava/lang/String;

    iget-object v3, p1, Lgo5/n1;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/n1;->g:Ls37/t;

    iget-object v3, p1, Lgo5/n1;->g:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lgo5/n1;->h:Z

    iget-boolean v3, p1, Lgo5/n1;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/n1;->i:Ljava/lang/String;

    iget-object v3, p1, Lgo5/n1;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/n1;->j:Ljava/lang/String;

    iget-object p1, p1, Lgo5/n1;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgo5/n1;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgo5/n1;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final h()Ls97/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/n1;->b:Ls97/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/n1;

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
    iget-object v0, p0, Lgo5/n1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/n1;->b:Ls97/d;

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

    iget-wide v3, p0, Lgo5/n1;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/n1;->d:Ls37/i;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ls37/i;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/n1;->e:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/n1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/n1;->g:Ls37/t;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/n1;->h:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/n1;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/n1;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgo5/n1;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/n1;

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

    const-string v1, "LivePlutusEmoticonFeed(emoticonKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n1;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/n1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", emoticonSegment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n1;->d:Ls37/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/n1;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n1;->g:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/n1;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n1;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n1;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
