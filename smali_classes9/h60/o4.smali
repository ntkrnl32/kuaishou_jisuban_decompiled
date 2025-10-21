.class public final Lh60/o4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/o4$a;,
        Lh60/o4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/o4$b;

.field public static final r:[Lmhk/g;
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

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/p1;",
            ">;"
        }
    .end annotation
.end field

.field public final q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lh60/o4$b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lh60/o4$b;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lh60/o4;->Companion:Lh60/o4$b;

    .line 393223
    .line 393224
    const/16 v0, 0x11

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
    const/4 v2, 0x4

    .line 393241
    aput-object v1, v0, v2

    .line 393242
    .line 393243
    const/4 v2, 0x5

    .line 393244
    aput-object v1, v0, v2

    .line 393245
    .line 393246
    const/4 v2, 0x6

    .line 393247
    aput-object v1, v0, v2

    .line 393248
    .line 393249
    const/4 v2, 0x7

    .line 393250
    aput-object v1, v0, v2

    .line 393251
    .line 393252
    const/16 v2, 0x8

    .line 393253
    .line 393254
    aput-object v1, v0, v2

    .line 393255
    .line 393256
    new-instance v2, Lqhk/e;

    .line 393257
    .line 393258
    sget-object v3, Lh60/b4$a;->a:Lh60/b4$a;

    .line 393259
    .line 393260
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393261
    .line 393262
    .line 393263
    const/16 v3, 0x9

    .line 393264
    .line 393265
    aput-object v2, v0, v3

    .line 393266
    .line 393267
    const/16 v2, 0xa

    .line 393268
    .line 393269
    aput-object v1, v0, v2

    .line 393270
    .line 393271
    const/16 v2, 0xb

    .line 393272
    .line 393273
    aput-object v1, v0, v2

    .line 393274
    .line 393275
    const/16 v2, 0xc

    .line 393276
    .line 393277
    aput-object v1, v0, v2

    .line 393278
    .line 393279
    const/16 v2, 0xd

    .line 393280
    .line 393281
    aput-object v1, v0, v2

    .line 393282
    .line 393283
    new-instance v2, Lqhk/e;

    .line 393284
    .line 393285
    sget-object v3, Lh60/u1$a;->a:Lh60/u1$a;

    .line 393286
    .line 393287
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393288
    .line 393289
    .line 393290
    const/16 v3, 0xe

    .line 393291
    .line 393292
    aput-object v2, v0, v3

    .line 393293
    .line 393294
    new-instance v2, Lqhk/e;

    .line 393295
    .line 393296
    sget-object v3, Lh60/p1$a;->a:Lh60/p1$a;

    .line 393297
    .line 393298
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393299
    .line 393300
    .line 393301
    const/16 v3, 0xf

    .line 393302
    .line 393303
    aput-object v2, v0, v3

    .line 393304
    .line 393305
    const/16 v2, 0x10

    .line 393306
    .line 393307
    aput-object v1, v0, v2

    .line 393308
    .line 393309
    sput-object v0, Lh60/o4;->r:[Lmhk/g;

    .line 393310
    .line 393311
    return-void
.end method

.method public constructor <init>()V
    .locals 21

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

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const v19, 0x1ffff

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lh60/o4;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;JLqhk/i1;)V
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
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p13    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p18    # J
        .annotation runtime Luhk/e;
            number = 0x11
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

    .line 327548928
    move-object v0, p0

    .line 327548929
    move v1, p1

    .line 327548930
    and-int/lit8 v2, v1, 0x0

    .line 327548931
    .line 327548932
    const/4 v3, 0x0

    .line 327548933
    if-eqz v2, :cond_0

    .line 327548934
    .line 327548935
    sget-object v2, Lh60/o4$a;->a:Lh60/o4$a;

    .line 327548936
    .line 327548937
    invoke-virtual {v2}, Lh60/o4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 327548938
    .line 327548939
    .line 327548940
    move-result-object v2

    .line 327548941
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 327548942
    .line 327548943
    .line 327548944
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327548945
    .line 327548946
    .line 327548947
    and-int/lit8 v2, v1, 0x1

    .line 327548948
    .line 327548949
    const-string v4, ""

    .line 327548950
    .line 327548951
    if-nez v2, :cond_1

    .line 327548952
    .line 327548953
    iput-object v4, v0, Lh60/o4;->a:Ljava/lang/String;

    .line 327548954
    .line 327548955
    goto :goto_0

    .line 327548956
    :cond_1
    move-object v2, p2

    .line 327548957
    iput-object v2, v0, Lh60/o4;->a:Ljava/lang/String;

    .line 327548958
    .line 327548959
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 327548960
    .line 327548961
    if-nez v2, :cond_2

    .line 327548962
    .line 327548963
    iput v3, v0, Lh60/o4;->b:I

    .line 327548964
    .line 327548965
    goto :goto_1

    .line 327548966
    :cond_2
    move v2, p3

    .line 327548967
    iput v2, v0, Lh60/o4;->b:I

    .line 327548968
    .line 327548969
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 327548970
    .line 327548971
    if-nez v2, :cond_3

    .line 327548972
    .line 327548973
    iput v3, v0, Lh60/o4;->c:I

    .line 327548974
    .line 327548975
    goto :goto_2

    .line 327548976
    :cond_3
    move v2, p4

    .line 327548977
    iput v2, v0, Lh60/o4;->c:I

    .line 327548978
    .line 327548979
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 327548980
    .line 327548981
    if-nez v2, :cond_4

    .line 327548982
    .line 327548983
    iput-object v4, v0, Lh60/o4;->d:Ljava/lang/String;

    .line 327548984
    .line 327548985
    goto :goto_3

    .line 327548986
    :cond_4
    move-object v2, p5

    .line 327548987
    iput-object v2, v0, Lh60/o4;->d:Ljava/lang/String;

    .line 327548988
    .line 327548989
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 327548990
    .line 327548991
    if-nez v2, :cond_5

    .line 327548992
    .line 327548993
    iput v3, v0, Lh60/o4;->e:I

    .line 327548994
    .line 327548995
    goto :goto_4

    .line 327548996
    :cond_5
    move v2, p6

    .line 327548997
    iput v2, v0, Lh60/o4;->e:I

    .line 327548998
    .line 327548999
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 327549000
    .line 327549001
    if-nez v2, :cond_6

    .line 327549002
    .line 327549003
    iput-object v4, v0, Lh60/o4;->f:Ljava/lang/String;

    .line 327549004
    .line 327549005
    goto :goto_5

    .line 327549006
    :cond_6
    move-object v2, p7

    .line 327549007
    iput-object v2, v0, Lh60/o4;->f:Ljava/lang/String;

    .line 327549008
    .line 327549009
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 327549010
    .line 327549011
    if-nez v2, :cond_7

    .line 327549012
    .line 327549013
    iput-object v4, v0, Lh60/o4;->g:Ljava/lang/String;

    .line 327549014
    .line 327549015
    goto :goto_6

    .line 327549016
    :cond_7
    move-object v2, p8

    .line 327549017
    iput-object v2, v0, Lh60/o4;->g:Ljava/lang/String;

    .line 327549018
    .line 327549019
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 327549020
    .line 327549021
    if-nez v2, :cond_8

    .line 327549022
    .line 327549023
    iput-object v4, v0, Lh60/o4;->h:Ljava/lang/String;

    .line 327549024
    .line 327549025
    goto :goto_7

    .line 327549026
    :cond_8
    move-object v2, p9

    .line 327549027
    iput-object v2, v0, Lh60/o4;->h:Ljava/lang/String;

    .line 327549028
    .line 327549029
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 327549030
    .line 327549031
    if-nez v2, :cond_9

    .line 327549032
    .line 327549033
    iput v3, v0, Lh60/o4;->i:I

    .line 327549034
    .line 327549035
    goto :goto_8

    .line 327549036
    :cond_9
    move v2, p10

    .line 327549037
    iput v2, v0, Lh60/o4;->i:I

    .line 327549038
    .line 327549039
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 327549040
    .line 327549041
    if-nez v2, :cond_a

    .line 327549042
    .line 327549043
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327549044
    .line 327549045
    .line 327549046
    move-result-object v2

    .line 327549047
    goto :goto_9

    .line 327549048
    :cond_a
    move-object/from16 v2, p11

    .line 327549049
    .line 327549050
    :goto_9
    iput-object v2, v0, Lh60/o4;->j:Ljava/util/List;

    .line 327549051
    .line 327549052
    and-int/lit16 v2, v1, 0x400

    .line 327549053
    .line 327549054
    if-nez v2, :cond_b

    .line 327549055
    .line 327549056
    iput-object v4, v0, Lh60/o4;->k:Ljava/lang/String;

    .line 327549057
    .line 327549058
    goto :goto_a

    .line 327549059
    :cond_b
    move-object/from16 v2, p12

    .line 327549060
    .line 327549061
    iput-object v2, v0, Lh60/o4;->k:Ljava/lang/String;

    .line 327549062
    .line 327549063
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 327549064
    .line 327549065
    if-nez v2, :cond_c

    .line 327549066
    .line 327549067
    iput-boolean v3, v0, Lh60/o4;->l:Z

    .line 327549068
    .line 327549069
    goto :goto_b

    .line 327549070
    :cond_c
    move/from16 v2, p13

    .line 327549071
    .line 327549072
    iput-boolean v2, v0, Lh60/o4;->l:Z

    .line 327549073
    .line 327549074
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 327549075
    .line 327549076
    if-nez v2, :cond_d

    .line 327549077
    .line 327549078
    iput-object v4, v0, Lh60/o4;->m:Ljava/lang/String;

    .line 327549079
    .line 327549080
    goto :goto_c

    .line 327549081
    :cond_d
    move-object/from16 v2, p14

    .line 327549082
    .line 327549083
    iput-object v2, v0, Lh60/o4;->m:Ljava/lang/String;

    .line 327549084
    .line 327549085
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 327549086
    .line 327549087
    if-nez v2, :cond_e

    .line 327549088
    .line 327549089
    iput-boolean v3, v0, Lh60/o4;->n:Z

    .line 327549090
    .line 327549091
    goto :goto_d

    .line 327549092
    :cond_e
    move/from16 v2, p15

    .line 327549093
    .line 327549094
    iput-boolean v2, v0, Lh60/o4;->n:Z

    .line 327549095
    .line 327549096
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 327549097
    .line 327549098
    if-nez v2, :cond_f

    .line 327549099
    .line 327549100
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327549101
    .line 327549102
    .line 327549103
    move-result-object v2

    .line 327549104
    goto :goto_e

    .line 327549105
    :cond_f
    move-object/from16 v2, p16

    .line 327549106
    .line 327549107
    :goto_e
    iput-object v2, v0, Lh60/o4;->o:Ljava/util/List;

    .line 327549108
    .line 327549109
    const v2, 0x8000

    .line 327549110
    .line 327549111
    .line 327549112
    and-int/2addr v2, v1

    .line 327549113
    if-nez v2, :cond_10

    .line 327549114
    .line 327549115
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327549116
    .line 327549117
    .line 327549118
    move-result-object v2

    .line 327549119
    goto :goto_f

    .line 327549120
    :cond_10
    move-object/from16 v2, p17

    .line 327549121
    .line 327549122
    :goto_f
    iput-object v2, v0, Lh60/o4;->p:Ljava/util/List;

    .line 327549123
    .line 327549124
    const/high16 v2, 0x10000

    .line 327549125
    .line 327549126
    and-int/2addr v1, v2

    .line 327549127
    if-nez v1, :cond_11

    .line 327549128
    .line 327549129
    const-wide/16 v1, 0x0

    .line 327549130
    .line 327549131
    goto :goto_10

    .line 327549132
    :cond_11
    move-wide/from16 v1, p18

    .line 327549133
    .line 327549134
    :goto_10
    iput-wide v1, v0, Lh60/o4;->q:J

    .line 327549135
    .line 327549136
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lh60/b4;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lh60/u1;",
            ">;",
            "Ljava/util/List<",
            "Lh60/p1;",
            ">;J)V"
        }
    .end annotation

    .line 293470208
    move-object v0, p0

    .line 293470209
    move-object v1, p1

    .line 293470210
    move-object/from16 v2, p4

    .line 293470211
    .line 293470212
    move-object/from16 v3, p6

    .line 293470213
    .line 293470214
    move-object/from16 v4, p7

    .line 293470215
    .line 293470216
    move-object/from16 v5, p8

    .line 293470217
    .line 293470218
    move-object/from16 v6, p10

    .line 293470219
    .line 293470220
    move-object/from16 v7, p11

    .line 293470221
    .line 293470222
    move-object/from16 v8, p13

    .line 293470223
    .line 293470224
    move-object/from16 v9, p15

    .line 293470225
    .line 293470226
    move-object/from16 v10, p16

    .line 293470227
    .line 293470228
    const-string v11, "contentId"

    .line 293470229
    .line 293470230
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470231
    .line 293470232
    .line 293470233
    const-string v11, "keyword"

    .line 293470234
    .line 293470235
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470236
    .line 293470237
    .line 293470238
    const-string v11, "name"

    .line 293470239
    .line 293470240
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470241
    .line 293470242
    .line 293470243
    const-string v11, "expTag"

    .line 293470244
    .line 293470245
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470246
    .line 293470247
    .line 293470248
    const-string v11, "llsid"

    .line 293470249
    .line 293470250
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470251
    .line 293470252
    .line 293470253
    const-string v11, "photoPackage"

    .line 293470254
    .line 293470255
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470256
    .line 293470257
    .line 293470258
    const-string v11, "musicType"

    .line 293470259
    .line 293470260
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470261
    .line 293470262
    .line 293470263
    const-string v11, "secondaryType"

    .line 293470264
    .line 293470265
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470266
    .line 293470267
    .line 293470268
    const-string v11, "imPersonalSessionPackage"

    .line 293470269
    .line 293470270
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470271
    .line 293470272
    .line 293470273
    const-string v11, "imGroupSessionPackage"

    .line 293470274
    .line 293470275
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470276
    .line 293470277
    .line 293470278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 293470279
    .line 293470280
    .line 293470281
    iput-object v1, v0, Lh60/o4;->a:Ljava/lang/String;

    .line 293470282
    .line 293470283
    move v1, p2

    .line 293470284
    iput v1, v0, Lh60/o4;->b:I

    .line 293470285
    .line 293470286
    move v1, p3

    .line 293470287
    iput v1, v0, Lh60/o4;->c:I

    .line 293470288
    .line 293470289
    iput-object v2, v0, Lh60/o4;->d:Ljava/lang/String;

    .line 293470290
    .line 293470291
    move/from16 v1, p5

    .line 293470292
    .line 293470293
    iput v1, v0, Lh60/o4;->e:I

    .line 293470294
    .line 293470295
    iput-object v3, v0, Lh60/o4;->f:Ljava/lang/String;

    .line 293470296
    .line 293470297
    iput-object v4, v0, Lh60/o4;->g:Ljava/lang/String;

    .line 293470298
    .line 293470299
    iput-object v5, v0, Lh60/o4;->h:Ljava/lang/String;

    .line 293470300
    .line 293470301
    move/from16 v1, p9

    .line 293470302
    .line 293470303
    iput v1, v0, Lh60/o4;->i:I

    .line 293470304
    .line 293470305
    iput-object v6, v0, Lh60/o4;->j:Ljava/util/List;

    .line 293470306
    .line 293470307
    iput-object v7, v0, Lh60/o4;->k:Ljava/lang/String;

    .line 293470308
    .line 293470309
    move/from16 v1, p12

    .line 293470310
    .line 293470311
    iput-boolean v1, v0, Lh60/o4;->l:Z

    .line 293470312
    .line 293470313
    iput-object v8, v0, Lh60/o4;->m:Ljava/lang/String;

    .line 293470314
    .line 293470315
    move/from16 v1, p14

    .line 293470316
    .line 293470317
    iput-boolean v1, v0, Lh60/o4;->n:Z

    .line 293470318
    .line 293470319
    iput-object v9, v0, Lh60/o4;->o:Ljava/util/List;

    .line 293470320
    .line 293470321
    iput-object v10, v0, Lh60/o4;->p:Ljava/util/List;

    .line 293470322
    .line 293470323
    move-wide/from16 v1, p17

    .line 293470324
    .line 293470325
    iput-wide v1, v0, Lh60/o4;->q:J

    .line 293470326
    .line 293470327
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;JILrfk/u;)V
    .locals 19

    .line 327614464
    move/from16 v0, p19

    .line 327614465
    .line 327614466
    and-int/lit8 v1, v0, 0x1

    .line 327614467
    .line 327614468
    const-string v3, ""

    .line 327614469
    .line 327614470
    if-eqz v1, :cond_0

    .line 327614471
    .line 327614472
    move-object v1, v3

    .line 327614473
    goto :goto_0

    .line 327614474
    :cond_0
    const/4 v1, 0x0

    .line 327614475
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 327614476
    .line 327614477
    const/4 v5, 0x0

    .line 327614478
    if-eqz v4, :cond_1

    .line 327614479
    .line 327614480
    const/4 v4, 0x0

    .line 327614481
    goto :goto_1

    .line 327614482
    :cond_1
    move/from16 v4, p2

    .line 327614483
    .line 327614484
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 327614485
    .line 327614486
    if-eqz v6, :cond_2

    .line 327614487
    .line 327614488
    const/4 v6, 0x0

    .line 327614489
    goto :goto_2

    .line 327614490
    :cond_2
    move/from16 v6, p3

    .line 327614491
    .line 327614492
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 327614493
    .line 327614494
    if-eqz v7, :cond_3

    .line 327614495
    .line 327614496
    move-object v7, v3

    .line 327614497
    goto :goto_3

    .line 327614498
    :cond_3
    const/4 v7, 0x0

    .line 327614499
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 327614500
    .line 327614501
    if-eqz v8, :cond_4

    .line 327614502
    .line 327614503
    const/4 v8, 0x0

    .line 327614504
    goto :goto_4

    .line 327614505
    :cond_4
    move/from16 v8, p5

    .line 327614506
    .line 327614507
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 327614508
    .line 327614509
    if-eqz v9, :cond_5

    .line 327614510
    .line 327614511
    move-object v9, v3

    .line 327614512
    goto :goto_5

    .line 327614513
    :cond_5
    const/4 v9, 0x0

    .line 327614514
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 327614515
    .line 327614516
    if-eqz v10, :cond_6

    .line 327614517
    .line 327614518
    move-object v10, v3

    .line 327614519
    goto :goto_6

    .line 327614520
    :cond_6
    const/4 v10, 0x0

    .line 327614521
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 327614522
    .line 327614523
    if-eqz v11, :cond_7

    .line 327614524
    .line 327614525
    move-object v11, v3

    .line 327614526
    goto :goto_7

    .line 327614527
    :cond_7
    const/4 v11, 0x0

    .line 327614528
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 327614529
    .line 327614530
    if-eqz v12, :cond_8

    .line 327614531
    .line 327614532
    const/4 v12, 0x0

    .line 327614533
    goto :goto_8

    .line 327614534
    :cond_8
    move/from16 v12, p9

    .line 327614535
    .line 327614536
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 327614537
    .line 327614538
    if-eqz v13, :cond_9

    .line 327614539
    .line 327614540
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327614541
    .line 327614542
    .line 327614543
    move-result-object v13

    .line 327614544
    goto :goto_9

    .line 327614545
    :cond_9
    const/4 v13, 0x0

    .line 327614546
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 327614547
    .line 327614548
    if-eqz v14, :cond_a

    .line 327614549
    .line 327614550
    move-object v14, v3

    .line 327614551
    goto :goto_a

    .line 327614552
    :cond_a
    const/4 v14, 0x0

    .line 327614553
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 327614554
    .line 327614555
    if-eqz v15, :cond_b

    .line 327614556
    .line 327614557
    const/4 v15, 0x0

    .line 327614558
    goto :goto_b

    .line 327614559
    :cond_b
    move/from16 v15, p12

    .line 327614560
    .line 327614561
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 327614562
    .line 327614563
    if-eqz v2, :cond_c

    .line 327614564
    .line 327614565
    goto :goto_c

    .line 327614566
    :cond_c
    const/4 v3, 0x0

    .line 327614567
    :goto_c
    and-int/lit16 v2, v0, 0x2000

    .line 327614568
    .line 327614569
    if-eqz v2, :cond_d

    .line 327614570
    .line 327614571
    goto :goto_d

    .line 327614572
    :cond_d
    move/from16 v5, p14

    .line 327614573
    .line 327614574
    :goto_d
    and-int/lit16 v2, v0, 0x4000

    .line 327614575
    .line 327614576
    if-eqz v2, :cond_e

    .line 327614577
    .line 327614578
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327614579
    .line 327614580
    .line 327614581
    move-result-object v2

    .line 327614582
    goto :goto_e

    .line 327614583
    :cond_e
    const/4 v2, 0x0

    .line 327614584
    :goto_e
    const v16, 0x8000

    .line 327614585
    .line 327614586
    .line 327614587
    and-int v16, v0, v16

    .line 327614588
    .line 327614589
    if-eqz v16, :cond_f

    .line 327614590
    .line 327614591
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327614592
    .line 327614593
    .line 327614594
    move-result-object v16

    .line 327614595
    goto :goto_f

    .line 327614596
    :cond_f
    const/16 v16, 0x0

    .line 327614597
    .line 327614598
    :goto_f
    const/high16 v17, 0x10000

    .line 327614599
    .line 327614600
    and-int v0, v0, v17

    .line 327614601
    .line 327614602
    if-eqz v0, :cond_10

    .line 327614603
    .line 327614604
    const-wide/16 v17, 0x0

    .line 327614605
    .line 327614606
    goto :goto_10

    .line 327614607
    :cond_10
    move-wide/from16 v17, p17

    .line 327614608
    .line 327614609
    :goto_10
    move-object/from16 p1, p0

    .line 327614610
    .line 327614611
    move-object/from16 p2, v1

    .line 327614612
    .line 327614613
    move/from16 p3, v4

    .line 327614614
    .line 327614615
    move/from16 p4, v6

    .line 327614616
    .line 327614617
    move-object/from16 p5, v7

    .line 327614618
    .line 327614619
    move/from16 p6, v8

    .line 327614620
    .line 327614621
    move-object/from16 p7, v9

    .line 327614622
    .line 327614623
    move-object/from16 p8, v10

    .line 327614624
    .line 327614625
    move-object/from16 p9, v11

    .line 327614626
    .line 327614627
    move/from16 p10, v12

    .line 327614628
    .line 327614629
    move-object/from16 p11, v13

    .line 327614630
    .line 327614631
    move-object/from16 p12, v14

    .line 327614632
    .line 327614633
    move/from16 p13, v15

    .line 327614634
    .line 327614635
    move-object/from16 p14, v3

    .line 327614636
    .line 327614637
    move/from16 p15, v5

    .line 327614638
    .line 327614639
    move-object/from16 p16, v2

    .line 327614640
    .line 327614641
    move-object/from16 p17, v16

    .line 327614642
    .line 327614643
    move-wide/from16 p18, v17

    .line 327614644
    .line 327614645
    invoke-direct/range {p1 .. p19}, Lh60/o4;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;J)V

    .line 327614646
    .line 327614647
    .line 327614648
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/o4;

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
    instance-of v1, p1, Lh60/o4;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/o4;

    iget-object v1, p0, Lh60/o4;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/o4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/o4;->b:I

    iget v3, p1, Lh60/o4;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/o4;->c:I

    iget v3, p1, Lh60/o4;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/o4;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/o4;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/o4;->e:I

    iget v3, p1, Lh60/o4;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/o4;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/o4;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/o4;->g:Ljava/lang/String;

    iget-object v3, p1, Lh60/o4;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/o4;->h:Ljava/lang/String;

    iget-object v3, p1, Lh60/o4;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/o4;->i:I

    iget v3, p1, Lh60/o4;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/o4;->j:Ljava/util/List;

    iget-object v3, p1, Lh60/o4;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/o4;->k:Ljava/lang/String;

    iget-object v3, p1, Lh60/o4;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lh60/o4;->l:Z

    iget-boolean v3, p1, Lh60/o4;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lh60/o4;->m:Ljava/lang/String;

    iget-object v3, p1, Lh60/o4;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lh60/o4;->n:Z

    iget-boolean v3, p1, Lh60/o4;->n:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lh60/o4;->o:Ljava/util/List;

    iget-object v3, p1, Lh60/o4;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lh60/o4;->p:Ljava/util/List;

    iget-object v3, p1, Lh60/o4;->p:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lh60/o4;->q:J

    iget-wide v5, p1, Lh60/o4;->q:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/o4;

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
    iget-object v0, p0, Lh60/o4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/o4;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/o4;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o4;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/o4;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o4;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o4;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o4;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/o4;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o4;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o4;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/o4;->l:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o4;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/o4;->n:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o4;->o:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/o4;->p:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/o4;->q:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    const-class v1, Lh60/o4;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, v0, Lh60/o4;->a:Ljava/lang/String;

    iget v2, v0, Lh60/o4;->b:I

    iget v3, v0, Lh60/o4;->c:I

    iget-object v4, v0, Lh60/o4;->d:Ljava/lang/String;

    iget v5, v0, Lh60/o4;->e:I

    iget-object v6, v0, Lh60/o4;->f:Ljava/lang/String;

    iget-object v7, v0, Lh60/o4;->g:Ljava/lang/String;

    iget-object v8, v0, Lh60/o4;->h:Ljava/lang/String;

    iget v9, v0, Lh60/o4;->i:I

    iget-object v10, v0, Lh60/o4;->j:Ljava/util/List;

    iget-object v11, v0, Lh60/o4;->k:Ljava/lang/String;

    iget-boolean v12, v0, Lh60/o4;->l:Z

    iget-object v13, v0, Lh60/o4;->m:Ljava/lang/String;

    iget-boolean v14, v0, Lh60/o4;->n:Z

    iget-object v15, v0, Lh60/o4;->o:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lh60/o4;->p:Ljava/util/List;

    move/from16 v17, v14

    move-object/from16 v18, v15

    iget-wide v14, v0, Lh60/o4;->q:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v19, v14

    const-string v14, "SearchResultPackage(contentId="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keyword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", llsid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allowToCollect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", followUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imPersonalSessionPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imGroupSessionPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
