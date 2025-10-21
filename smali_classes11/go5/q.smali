.class public final Lgo5/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/q$a;,
        Lgo5/q$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/q$b;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Ls97/d;

.field public final E:Lgo5/r;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:J

.field public final I:Z

.field public final J:Ljava/lang/String;

.field public final K:Lgo5/p;

.field public final L:Lgo5/a2;

.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:J

.field public final n:J

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:J

.field public final v:Z

.field public final w:Z

.field public final x:Ls37/t;

.field public final y:Z

.field public final z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/q$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/q$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/q;->Companion:Lgo5/q$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x1

    const/16 v49, 0x3f

    const/16 v50, 0x0

    invoke-direct/range {v0 .. v50}, Lgo5/q;-><init>(Ljava/lang/String;Ls97/d;JIJLjava/lang/String;IIIJJZJJIIIILjava/lang/String;IJZZLs37/t;ZJZZZLs97/d;Lgo5/r;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lgo5/p;Lgo5/a2;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ls97/d;JIJLjava/lang/String;IIIJJZJJIIIILjava/lang/String;IJZZLs37/t;ZJZZZLs97/d;Lgo5/r;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lgo5/p;Lgo5/a2;Lqhk/i1;)V
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p16    # J
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p18    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p19    # J
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p21    # J
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p23    # I
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p24    # I
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p25    # I
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p26    # I
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .param p28    # I
        .annotation runtime Luhk/e;
            number = 0x14
        .end annotation
    .end param
    .param p29    # J
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p31    # Z
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .param p32    # Z
        .annotation runtime Luhk/e;
            number = 0x17
        .end annotation
    .end param
    .param p33    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x18
        .end annotation
    .end param
    .param p34    # Z
        .annotation runtime Luhk/e;
            number = 0x19
        .end annotation
    .end param
    .param p35    # J
        .annotation runtime Luhk/e;
            number = 0x1a
        .end annotation
    .end param
    .param p37    # Z
        .annotation runtime Luhk/e;
            number = 0x1b
        .end annotation
    .end param
    .param p38    # Z
        .annotation runtime Luhk/e;
            number = 0x1c
        .end annotation
    .end param
    .param p39    # Z
        .annotation runtime Luhk/e;
            number = 0x1d
        .end annotation
    .end param
    .param p40    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x1e
        .end annotation
    .end param
    .param p41    # Lgo5/r;
        .annotation runtime Luhk/e;
            number = 0x1f
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x20
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x21
        .end annotation
    .end param
    .param p44    # J
        .annotation runtime Luhk/e;
            number = 0x22
        .end annotation
    .end param
    .param p46    # Z
        .annotation runtime Luhk/e;
            number = 0x23
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x24
        .end annotation
    .end param
    .param p48    # Lgo5/p;
        .annotation runtime Luhk/e;
            number = 0x25
        .end annotation
    .end param
    .param p49    # Lgo5/a2;
        .annotation runtime Luhk/e;
            number = 0x26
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

    .line 696188928
    move-object v0, p0

    .line 696188929
    move v1, p1

    .line 696188930
    and-int/lit8 v2, v1, 0x0

    .line 696188931
    .line 696188932
    const/4 v3, 0x1

    .line 696188933
    const/4 v4, 0x0

    .line 696188934
    if-eqz v2, :cond_0

    .line 696188935
    .line 696188936
    const/4 v2, 0x1

    .line 696188937
    goto :goto_0

    .line 696188938
    :cond_0
    const/4 v2, 0x0

    .line 696188939
    :goto_0
    and-int/lit8 v5, p2, 0x0

    .line 696188940
    .line 696188941
    if-eqz v5, :cond_1

    .line 696188942
    .line 696188943
    const/4 v5, 0x1

    .line 696188944
    goto :goto_1

    .line 696188945
    :cond_1
    const/4 v5, 0x0

    .line 696188946
    :goto_1
    or-int/2addr v2, v5

    .line 696188947
    if-eqz v2, :cond_2

    .line 696188948
    .line 696188949
    const/4 v2, 0x2

    .line 696188950
    new-array v5, v2, [I

    .line 696188951
    .line 696188952
    aput v1, v5, v4

    .line 696188953
    .line 696188954
    aput p2, v5, v3

    .line 696188955
    .line 696188956
    new-array v2, v2, [I

    .line 696188957
    .line 696188958
    fill-array-data v2, :array_0

    .line 696188959
    .line 696188960
    .line 696188961
    sget-object v3, Lgo5/q$a;->a:Lgo5/q$a;

    .line 696188962
    .line 696188963
    invoke-virtual {v3}, Lgo5/q$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 696188964
    .line 696188965
    .line 696188966
    move-result-object v3

    .line 696188967
    invoke-static {v5, v2, v3}, Lqhk/a1;->a([I[ILkotlinx/serialization/descriptors/c;)V

    .line 696188968
    .line 696188969
    .line 696188970
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 696188971
    .line 696188972
    .line 696188973
    and-int/lit8 v2, v1, 0x1

    .line 696188974
    .line 696188975
    const-string v3, ""

    .line 696188976
    .line 696188977
    if-nez v2, :cond_3

    .line 696188978
    .line 696188979
    iput-object v3, v0, Lgo5/q;->a:Ljava/lang/String;

    .line 696188980
    .line 696188981
    goto :goto_2

    .line 696188982
    :cond_3
    move-object v2, p3

    .line 696188983
    iput-object v2, v0, Lgo5/q;->a:Ljava/lang/String;

    .line 696188984
    .line 696188985
    :goto_2
    and-int/lit8 v2, v1, 0x2

    .line 696188986
    .line 696188987
    const/4 v5, 0x0

    .line 696188988
    if-nez v2, :cond_4

    .line 696188989
    .line 696188990
    iput-object v5, v0, Lgo5/q;->b:Ls97/d;

    .line 696188991
    .line 696188992
    goto :goto_3

    .line 696188993
    :cond_4
    move-object v2, p4

    .line 696188994
    iput-object v2, v0, Lgo5/q;->b:Ls97/d;

    .line 696188995
    .line 696188996
    :goto_3
    and-int/lit8 v2, v1, 0x4

    .line 696188997
    .line 696188998
    const-wide/16 v6, 0x0

    .line 696188999
    .line 696189000
    if-nez v2, :cond_5

    .line 696189001
    .line 696189002
    iput-wide v6, v0, Lgo5/q;->c:J

    .line 696189003
    .line 696189004
    goto :goto_4

    .line 696189005
    :cond_5
    move-wide v8, p5

    .line 696189006
    iput-wide v8, v0, Lgo5/q;->c:J

    .line 696189007
    .line 696189008
    :goto_4
    and-int/lit8 v2, v1, 0x8

    .line 696189009
    .line 696189010
    if-nez v2, :cond_6

    .line 696189011
    .line 696189012
    iput v4, v0, Lgo5/q;->d:I

    .line 696189013
    .line 696189014
    goto :goto_5

    .line 696189015
    :cond_6
    move/from16 v2, p7

    .line 696189016
    .line 696189017
    iput v2, v0, Lgo5/q;->d:I

    .line 696189018
    .line 696189019
    :goto_5
    and-int/lit8 v2, v1, 0x10

    .line 696189020
    .line 696189021
    if-nez v2, :cond_7

    .line 696189022
    .line 696189023
    iput-wide v6, v0, Lgo5/q;->e:J

    .line 696189024
    .line 696189025
    goto :goto_6

    .line 696189026
    :cond_7
    move-wide/from16 v8, p8

    .line 696189027
    .line 696189028
    iput-wide v8, v0, Lgo5/q;->e:J

    .line 696189029
    .line 696189030
    :goto_6
    and-int/lit8 v2, v1, 0x20

    .line 696189031
    .line 696189032
    if-nez v2, :cond_8

    .line 696189033
    .line 696189034
    iput-object v3, v0, Lgo5/q;->f:Ljava/lang/String;

    .line 696189035
    .line 696189036
    goto :goto_7

    .line 696189037
    :cond_8
    move-object/from16 v2, p10

    .line 696189038
    .line 696189039
    iput-object v2, v0, Lgo5/q;->f:Ljava/lang/String;

    .line 696189040
    .line 696189041
    :goto_7
    and-int/lit8 v2, v1, 0x40

    .line 696189042
    .line 696189043
    if-nez v2, :cond_9

    .line 696189044
    .line 696189045
    iput v4, v0, Lgo5/q;->g:I

    .line 696189046
    .line 696189047
    goto :goto_8

    .line 696189048
    :cond_9
    move/from16 v2, p11

    .line 696189049
    .line 696189050
    iput v2, v0, Lgo5/q;->g:I

    .line 696189051
    .line 696189052
    :goto_8
    and-int/lit16 v2, v1, 0x80

    .line 696189053
    .line 696189054
    if-nez v2, :cond_a

    .line 696189055
    .line 696189056
    iput v4, v0, Lgo5/q;->h:I

    .line 696189057
    .line 696189058
    goto :goto_9

    .line 696189059
    :cond_a
    move/from16 v2, p12

    .line 696189060
    .line 696189061
    iput v2, v0, Lgo5/q;->h:I

    .line 696189062
    .line 696189063
    :goto_9
    and-int/lit16 v2, v1, 0x100

    .line 696189064
    .line 696189065
    if-nez v2, :cond_b

    .line 696189066
    .line 696189067
    iput v4, v0, Lgo5/q;->i:I

    .line 696189068
    .line 696189069
    goto :goto_a

    .line 696189070
    :cond_b
    move/from16 v2, p13

    .line 696189071
    .line 696189072
    iput v2, v0, Lgo5/q;->i:I

    .line 696189073
    .line 696189074
    :goto_a
    and-int/lit16 v2, v1, 0x200

    .line 696189075
    .line 696189076
    if-nez v2, :cond_c

    .line 696189077
    .line 696189078
    iput-wide v6, v0, Lgo5/q;->j:J

    .line 696189079
    .line 696189080
    goto :goto_b

    .line 696189081
    :cond_c
    move-wide/from16 v8, p14

    .line 696189082
    .line 696189083
    iput-wide v8, v0, Lgo5/q;->j:J

    .line 696189084
    .line 696189085
    :goto_b
    and-int/lit16 v2, v1, 0x400

    .line 696189086
    .line 696189087
    if-nez v2, :cond_d

    .line 696189088
    .line 696189089
    iput-wide v6, v0, Lgo5/q;->k:J

    .line 696189090
    .line 696189091
    goto :goto_c

    .line 696189092
    :cond_d
    move-wide/from16 v8, p16

    .line 696189093
    .line 696189094
    iput-wide v8, v0, Lgo5/q;->k:J

    .line 696189095
    .line 696189096
    :goto_c
    and-int/lit16 v2, v1, 0x800

    .line 696189097
    .line 696189098
    if-nez v2, :cond_e

    .line 696189099
    .line 696189100
    iput-boolean v4, v0, Lgo5/q;->l:Z

    .line 696189101
    .line 696189102
    goto :goto_d

    .line 696189103
    :cond_e
    move/from16 v2, p18

    .line 696189104
    .line 696189105
    iput-boolean v2, v0, Lgo5/q;->l:Z

    .line 696189106
    .line 696189107
    :goto_d
    and-int/lit16 v2, v1, 0x1000

    .line 696189108
    .line 696189109
    if-nez v2, :cond_f

    .line 696189110
    .line 696189111
    iput-wide v6, v0, Lgo5/q;->m:J

    .line 696189112
    .line 696189113
    goto :goto_e

    .line 696189114
    :cond_f
    move-wide/from16 v8, p19

    .line 696189115
    .line 696189116
    iput-wide v8, v0, Lgo5/q;->m:J

    .line 696189117
    .line 696189118
    :goto_e
    and-int/lit16 v2, v1, 0x2000

    .line 696189119
    .line 696189120
    if-nez v2, :cond_10

    .line 696189121
    .line 696189122
    iput-wide v6, v0, Lgo5/q;->n:J

    .line 696189123
    .line 696189124
    goto :goto_f

    .line 696189125
    :cond_10
    move-wide/from16 v8, p21

    .line 696189126
    .line 696189127
    iput-wide v8, v0, Lgo5/q;->n:J

    .line 696189128
    .line 696189129
    :goto_f
    and-int/lit16 v2, v1, 0x4000

    .line 696189130
    .line 696189131
    if-nez v2, :cond_11

    .line 696189132
    .line 696189133
    iput v4, v0, Lgo5/q;->o:I

    .line 696189134
    .line 696189135
    goto :goto_10

    .line 696189136
    :cond_11
    move/from16 v2, p23

    .line 696189137
    .line 696189138
    iput v2, v0, Lgo5/q;->o:I

    .line 696189139
    .line 696189140
    :goto_10
    const v2, 0x8000

    .line 696189141
    .line 696189142
    .line 696189143
    and-int/2addr v2, v1

    .line 696189144
    if-nez v2, :cond_12

    .line 696189145
    .line 696189146
    iput v4, v0, Lgo5/q;->p:I

    .line 696189147
    .line 696189148
    goto :goto_11

    .line 696189149
    :cond_12
    move/from16 v2, p24

    .line 696189150
    .line 696189151
    iput v2, v0, Lgo5/q;->p:I

    .line 696189152
    .line 696189153
    :goto_11
    const/high16 v2, 0x10000

    .line 696189154
    .line 696189155
    and-int/2addr v2, v1

    .line 696189156
    if-nez v2, :cond_13

    .line 696189157
    .line 696189158
    iput v4, v0, Lgo5/q;->q:I

    .line 696189159
    .line 696189160
    goto :goto_12

    .line 696189161
    :cond_13
    move/from16 v2, p25

    .line 696189162
    .line 696189163
    iput v2, v0, Lgo5/q;->q:I

    .line 696189164
    .line 696189165
    :goto_12
    const/high16 v2, 0x20000

    .line 696189166
    .line 696189167
    and-int/2addr v2, v1

    .line 696189168
    if-nez v2, :cond_14

    .line 696189169
    .line 696189170
    iput v4, v0, Lgo5/q;->r:I

    .line 696189171
    .line 696189172
    goto :goto_13

    .line 696189173
    :cond_14
    move/from16 v2, p26

    .line 696189174
    .line 696189175
    iput v2, v0, Lgo5/q;->r:I

    .line 696189176
    .line 696189177
    :goto_13
    const/high16 v2, 0x40000

    .line 696189178
    .line 696189179
    and-int/2addr v2, v1

    .line 696189180
    if-nez v2, :cond_15

    .line 696189181
    .line 696189182
    iput-object v3, v0, Lgo5/q;->s:Ljava/lang/String;

    .line 696189183
    .line 696189184
    goto :goto_14

    .line 696189185
    :cond_15
    move-object/from16 v2, p27

    .line 696189186
    .line 696189187
    iput-object v2, v0, Lgo5/q;->s:Ljava/lang/String;

    .line 696189188
    .line 696189189
    :goto_14
    const/high16 v2, 0x80000

    .line 696189190
    .line 696189191
    and-int/2addr v2, v1

    .line 696189192
    if-nez v2, :cond_16

    .line 696189193
    .line 696189194
    iput v4, v0, Lgo5/q;->t:I

    .line 696189195
    .line 696189196
    goto :goto_15

    .line 696189197
    :cond_16
    move/from16 v2, p28

    .line 696189198
    .line 696189199
    iput v2, v0, Lgo5/q;->t:I

    .line 696189200
    .line 696189201
    :goto_15
    const/high16 v2, 0x100000

    .line 696189202
    .line 696189203
    and-int/2addr v2, v1

    .line 696189204
    if-nez v2, :cond_17

    .line 696189205
    .line 696189206
    iput-wide v6, v0, Lgo5/q;->u:J

    .line 696189207
    .line 696189208
    goto :goto_16

    .line 696189209
    :cond_17
    move-wide/from16 v8, p29

    .line 696189210
    .line 696189211
    iput-wide v8, v0, Lgo5/q;->u:J

    .line 696189212
    .line 696189213
    :goto_16
    const/high16 v2, 0x200000

    .line 696189214
    .line 696189215
    and-int/2addr v2, v1

    .line 696189216
    if-nez v2, :cond_18

    .line 696189217
    .line 696189218
    iput-boolean v4, v0, Lgo5/q;->v:Z

    .line 696189219
    .line 696189220
    goto :goto_17

    .line 696189221
    :cond_18
    move/from16 v2, p31

    .line 696189222
    .line 696189223
    iput-boolean v2, v0, Lgo5/q;->v:Z

    .line 696189224
    .line 696189225
    :goto_17
    const/high16 v2, 0x400000

    .line 696189226
    .line 696189227
    and-int/2addr v2, v1

    .line 696189228
    if-nez v2, :cond_19

    .line 696189229
    .line 696189230
    iput-boolean v4, v0, Lgo5/q;->w:Z

    .line 696189231
    .line 696189232
    goto :goto_18

    .line 696189233
    :cond_19
    move/from16 v2, p32

    .line 696189234
    .line 696189235
    iput-boolean v2, v0, Lgo5/q;->w:Z

    .line 696189236
    .line 696189237
    :goto_18
    const/high16 v2, 0x800000

    .line 696189238
    .line 696189239
    and-int/2addr v2, v1

    .line 696189240
    if-nez v2, :cond_1a

    .line 696189241
    .line 696189242
    iput-object v5, v0, Lgo5/q;->x:Ls37/t;

    .line 696189243
    .line 696189244
    goto :goto_19

    .line 696189245
    :cond_1a
    move-object/from16 v2, p33

    .line 696189246
    .line 696189247
    iput-object v2, v0, Lgo5/q;->x:Ls37/t;

    .line 696189248
    .line 696189249
    :goto_19
    const/high16 v2, 0x1000000

    .line 696189250
    .line 696189251
    and-int/2addr v2, v1

    .line 696189252
    if-nez v2, :cond_1b

    .line 696189253
    .line 696189254
    iput-boolean v4, v0, Lgo5/q;->y:Z

    .line 696189255
    .line 696189256
    goto :goto_1a

    .line 696189257
    :cond_1b
    move/from16 v2, p34

    .line 696189258
    .line 696189259
    iput-boolean v2, v0, Lgo5/q;->y:Z

    .line 696189260
    .line 696189261
    :goto_1a
    const/high16 v2, 0x2000000

    .line 696189262
    .line 696189263
    and-int/2addr v2, v1

    .line 696189264
    if-nez v2, :cond_1c

    .line 696189265
    .line 696189266
    iput-wide v6, v0, Lgo5/q;->z:J

    .line 696189267
    .line 696189268
    goto :goto_1b

    .line 696189269
    :cond_1c
    move-wide/from16 v8, p35

    .line 696189270
    .line 696189271
    iput-wide v8, v0, Lgo5/q;->z:J

    .line 696189272
    .line 696189273
    :goto_1b
    const/high16 v2, 0x4000000

    .line 696189274
    .line 696189275
    and-int/2addr v2, v1

    .line 696189276
    if-nez v2, :cond_1d

    .line 696189277
    .line 696189278
    iput-boolean v4, v0, Lgo5/q;->A:Z

    .line 696189279
    .line 696189280
    goto :goto_1c

    .line 696189281
    :cond_1d
    move/from16 v2, p37

    .line 696189282
    .line 696189283
    iput-boolean v2, v0, Lgo5/q;->A:Z

    .line 696189284
    .line 696189285
    :goto_1c
    const/high16 v2, 0x8000000

    .line 696189286
    .line 696189287
    and-int/2addr v2, v1

    .line 696189288
    if-nez v2, :cond_1e

    .line 696189289
    .line 696189290
    iput-boolean v4, v0, Lgo5/q;->B:Z

    .line 696189291
    .line 696189292
    goto :goto_1d

    .line 696189293
    :cond_1e
    move/from16 v2, p38

    .line 696189294
    .line 696189295
    iput-boolean v2, v0, Lgo5/q;->B:Z

    .line 696189296
    .line 696189297
    :goto_1d
    const/high16 v2, 0x10000000

    .line 696189298
    .line 696189299
    and-int/2addr v2, v1

    .line 696189300
    if-nez v2, :cond_1f

    .line 696189301
    .line 696189302
    iput-boolean v4, v0, Lgo5/q;->C:Z

    .line 696189303
    .line 696189304
    goto :goto_1e

    .line 696189305
    :cond_1f
    move/from16 v2, p39

    .line 696189306
    .line 696189307
    iput-boolean v2, v0, Lgo5/q;->C:Z

    .line 696189308
    .line 696189309
    :goto_1e
    const/high16 v2, 0x20000000

    .line 696189310
    .line 696189311
    and-int/2addr v2, v1

    .line 696189312
    if-nez v2, :cond_20

    .line 696189313
    .line 696189314
    iput-object v5, v0, Lgo5/q;->D:Ls97/d;

    .line 696189315
    .line 696189316
    goto :goto_1f

    .line 696189317
    :cond_20
    move-object/from16 v2, p40

    .line 696189318
    .line 696189319
    iput-object v2, v0, Lgo5/q;->D:Ls97/d;

    .line 696189320
    .line 696189321
    :goto_1f
    const/high16 v2, 0x40000000    # 2.0f

    .line 696189322
    .line 696189323
    and-int/2addr v2, v1

    .line 696189324
    if-nez v2, :cond_21

    .line 696189325
    .line 696189326
    iput-object v5, v0, Lgo5/q;->E:Lgo5/r;

    .line 696189327
    .line 696189328
    goto :goto_20

    .line 696189329
    :cond_21
    move-object/from16 v2, p41

    .line 696189330
    .line 696189331
    iput-object v2, v0, Lgo5/q;->E:Lgo5/r;

    .line 696189332
    .line 696189333
    :goto_20
    const/high16 v2, -0x80000000

    .line 696189334
    .line 696189335
    and-int/2addr v1, v2

    .line 696189336
    if-nez v1, :cond_22

    .line 696189337
    .line 696189338
    iput-object v3, v0, Lgo5/q;->F:Ljava/lang/String;

    .line 696189339
    .line 696189340
    goto :goto_21

    .line 696189341
    :cond_22
    move-object/from16 v1, p42

    .line 696189342
    .line 696189343
    iput-object v1, v0, Lgo5/q;->F:Ljava/lang/String;

    .line 696189344
    .line 696189345
    :goto_21
    and-int/lit8 v1, p2, 0x1

    .line 696189346
    .line 696189347
    if-nez v1, :cond_23

    .line 696189348
    .line 696189349
    iput-object v3, v0, Lgo5/q;->G:Ljava/lang/String;

    .line 696189350
    .line 696189351
    goto :goto_22

    .line 696189352
    :cond_23
    move-object/from16 v1, p43

    .line 696189353
    .line 696189354
    iput-object v1, v0, Lgo5/q;->G:Ljava/lang/String;

    .line 696189355
    .line 696189356
    :goto_22
    and-int/lit8 v1, p2, 0x2

    .line 696189357
    .line 696189358
    if-nez v1, :cond_24

    .line 696189359
    .line 696189360
    iput-wide v6, v0, Lgo5/q;->H:J

    .line 696189361
    .line 696189362
    goto :goto_23

    .line 696189363
    :cond_24
    move-wide/from16 v1, p44

    .line 696189364
    .line 696189365
    iput-wide v1, v0, Lgo5/q;->H:J

    .line 696189366
    .line 696189367
    :goto_23
    and-int/lit8 v1, p2, 0x4

    .line 696189368
    .line 696189369
    if-nez v1, :cond_25

    .line 696189370
    .line 696189371
    iput-boolean v4, v0, Lgo5/q;->I:Z

    .line 696189372
    .line 696189373
    goto :goto_24

    .line 696189374
    :cond_25
    move/from16 v1, p46

    .line 696189375
    .line 696189376
    iput-boolean v1, v0, Lgo5/q;->I:Z

    .line 696189377
    .line 696189378
    :goto_24
    and-int/lit8 v1, p2, 0x8

    .line 696189379
    .line 696189380
    if-nez v1, :cond_26

    .line 696189381
    .line 696189382
    iput-object v3, v0, Lgo5/q;->J:Ljava/lang/String;

    .line 696189383
    .line 696189384
    goto :goto_25

    .line 696189385
    :cond_26
    move-object/from16 v1, p47

    .line 696189386
    .line 696189387
    iput-object v1, v0, Lgo5/q;->J:Ljava/lang/String;

    .line 696189388
    .line 696189389
    :goto_25
    and-int/lit8 v1, p2, 0x10

    .line 696189390
    .line 696189391
    if-nez v1, :cond_27

    .line 696189392
    .line 696189393
    iput-object v5, v0, Lgo5/q;->K:Lgo5/p;

    .line 696189394
    .line 696189395
    goto :goto_26

    .line 696189396
    :cond_27
    move-object/from16 v1, p48

    .line 696189397
    .line 696189398
    iput-object v1, v0, Lgo5/q;->K:Lgo5/p;

    .line 696189399
    .line 696189400
    :goto_26
    and-int/lit8 v1, p2, 0x20

    .line 696189401
    .line 696189402
    if-nez v1, :cond_28

    .line 696189403
    .line 696189404
    iput-object v5, v0, Lgo5/q;->L:Lgo5/a2;

    .line 696189405
    .line 696189406
    goto :goto_27

    .line 696189407
    :cond_28
    move-object/from16 v1, p49

    .line 696189408
    .line 696189409
    iput-object v1, v0, Lgo5/q;->L:Lgo5/a2;

    .line 696189410
    .line 696189411
    :goto_27
    return-void

    .line 696189412
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JIJLjava/lang/String;IIIJJZJJIIIILjava/lang/String;IJZZLs37/t;ZJZZZLs97/d;Lgo5/r;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lgo5/p;Lgo5/a2;)V
    .locals 9

    .line 645922816
    move-object v0, p0

    .line 645922817
    move-object v1, p1

    .line 645922818
    move-object/from16 v2, p8

    .line 645922819
    .line 645922820
    move-object/from16 v3, p25

    .line 645922821
    .line 645922822
    move-object/from16 v4, p40

    .line 645922823
    .line 645922824
    move-object/from16 v5, p41

    .line 645922825
    .line 645922826
    move-object/from16 v6, p45

    .line 645922827
    .line 645922828
    const-string v7, "id"

    .line 645922829
    .line 645922830
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645922831
    .line 645922832
    .line 645922833
    const-string v7, "mergeKey"

    .line 645922834
    .line 645922835
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645922836
    .line 645922837
    .line 645922838
    const-string v7, "deviceHash"

    .line 645922839
    .line 645922840
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645922841
    .line 645922842
    .line 645922843
    const-string v7, "effectiveKey"

    .line 645922844
    .line 645922845
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645922846
    .line 645922847
    .line 645922848
    const-string v7, "comboEffectiveKey"

    .line 645922849
    .line 645922850
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645922851
    .line 645922852
    .line 645922853
    const-string v7, "extraInfo"

    .line 645922854
    .line 645922855
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645922856
    .line 645922857
    .line 645922858
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 645922859
    .line 645922860
    .line 645922861
    iput-object v1, v0, Lgo5/q;->a:Ljava/lang/String;

    .line 645922862
    .line 645922863
    move-object v1, p2

    .line 645922864
    iput-object v1, v0, Lgo5/q;->b:Ls97/d;

    .line 645922865
    .line 645922866
    move-wide v7, p3

    .line 645922867
    iput-wide v7, v0, Lgo5/q;->c:J

    .line 645922868
    .line 645922869
    move v1, p5

    .line 645922870
    iput v1, v0, Lgo5/q;->d:I

    .line 645922871
    .line 645922872
    move-wide v7, p6

    .line 645922873
    iput-wide v7, v0, Lgo5/q;->e:J

    .line 645922874
    .line 645922875
    iput-object v2, v0, Lgo5/q;->f:Ljava/lang/String;

    .line 645922876
    .line 645922877
    move/from16 v1, p9

    .line 645922878
    .line 645922879
    iput v1, v0, Lgo5/q;->g:I

    .line 645922880
    .line 645922881
    move/from16 v1, p10

    .line 645922882
    .line 645922883
    iput v1, v0, Lgo5/q;->h:I

    .line 645922884
    .line 645922885
    move/from16 v1, p11

    .line 645922886
    .line 645922887
    iput v1, v0, Lgo5/q;->i:I

    .line 645922888
    .line 645922889
    move-wide/from16 v1, p12

    .line 645922890
    .line 645922891
    iput-wide v1, v0, Lgo5/q;->j:J

    .line 645922892
    .line 645922893
    move-wide/from16 v1, p14

    .line 645922894
    .line 645922895
    iput-wide v1, v0, Lgo5/q;->k:J

    .line 645922896
    .line 645922897
    move/from16 v1, p16

    .line 645922898
    .line 645922899
    iput-boolean v1, v0, Lgo5/q;->l:Z

    .line 645922900
    .line 645922901
    move-wide/from16 v1, p17

    .line 645922902
    .line 645922903
    iput-wide v1, v0, Lgo5/q;->m:J

    .line 645922904
    .line 645922905
    move-wide/from16 v1, p19

    .line 645922906
    .line 645922907
    iput-wide v1, v0, Lgo5/q;->n:J

    .line 645922908
    .line 645922909
    move/from16 v1, p21

    .line 645922910
    .line 645922911
    iput v1, v0, Lgo5/q;->o:I

    .line 645922912
    .line 645922913
    move/from16 v1, p22

    .line 645922914
    .line 645922915
    iput v1, v0, Lgo5/q;->p:I

    .line 645922916
    .line 645922917
    move/from16 v1, p23

    .line 645922918
    .line 645922919
    iput v1, v0, Lgo5/q;->q:I

    .line 645922920
    .line 645922921
    move/from16 v1, p24

    .line 645922922
    .line 645922923
    iput v1, v0, Lgo5/q;->r:I

    .line 645922924
    .line 645922925
    iput-object v3, v0, Lgo5/q;->s:Ljava/lang/String;

    .line 645922926
    .line 645922927
    move/from16 v1, p26

    .line 645922928
    .line 645922929
    iput v1, v0, Lgo5/q;->t:I

    .line 645922930
    .line 645922931
    move-wide/from16 v1, p27

    .line 645922932
    .line 645922933
    iput-wide v1, v0, Lgo5/q;->u:J

    .line 645922934
    .line 645922935
    move/from16 v1, p29

    .line 645922936
    .line 645922937
    iput-boolean v1, v0, Lgo5/q;->v:Z

    .line 645922938
    .line 645922939
    move/from16 v1, p30

    .line 645922940
    .line 645922941
    iput-boolean v1, v0, Lgo5/q;->w:Z

    .line 645922942
    .line 645922943
    move-object/from16 v1, p31

    .line 645922944
    .line 645922945
    iput-object v1, v0, Lgo5/q;->x:Ls37/t;

    .line 645922946
    .line 645922947
    move/from16 v1, p32

    .line 645922948
    .line 645922949
    iput-boolean v1, v0, Lgo5/q;->y:Z

    .line 645922950
    .line 645922951
    move-wide/from16 v1, p33

    .line 645922952
    .line 645922953
    iput-wide v1, v0, Lgo5/q;->z:J

    .line 645922954
    .line 645922955
    move/from16 v1, p35

    .line 645922956
    .line 645922957
    iput-boolean v1, v0, Lgo5/q;->A:Z

    .line 645922958
    .line 645922959
    move/from16 v1, p36

    .line 645922960
    .line 645922961
    iput-boolean v1, v0, Lgo5/q;->B:Z

    .line 645922962
    .line 645922963
    move/from16 v1, p37

    .line 645922964
    .line 645922965
    iput-boolean v1, v0, Lgo5/q;->C:Z

    .line 645922966
    .line 645922967
    move-object/from16 v1, p38

    .line 645922968
    .line 645922969
    iput-object v1, v0, Lgo5/q;->D:Ls97/d;

    .line 645922970
    .line 645922971
    move-object/from16 v1, p39

    .line 645922972
    .line 645922973
    iput-object v1, v0, Lgo5/q;->E:Lgo5/r;

    .line 645922974
    .line 645922975
    iput-object v4, v0, Lgo5/q;->F:Ljava/lang/String;

    .line 645922976
    .line 645922977
    iput-object v5, v0, Lgo5/q;->G:Ljava/lang/String;

    .line 645922978
    .line 645922979
    move-wide/from16 v1, p42

    .line 645922980
    .line 645922981
    iput-wide v1, v0, Lgo5/q;->H:J

    .line 645922982
    .line 645922983
    move/from16 v1, p44

    .line 645922984
    .line 645922985
    iput-boolean v1, v0, Lgo5/q;->I:Z

    .line 645922986
    .line 645922987
    iput-object v6, v0, Lgo5/q;->J:Ljava/lang/String;

    .line 645922988
    .line 645922989
    move-object/from16 v1, p46

    .line 645922990
    .line 645922991
    iput-object v1, v0, Lgo5/q;->K:Lgo5/p;

    .line 645922992
    .line 645922993
    move-object/from16 v1, p47

    .line 645922994
    .line 645922995
    iput-object v1, v0, Lgo5/q;->L:Lgo5/a2;

    .line 645922996
    .line 645922997
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JIJLjava/lang/String;IIIJJZJJIIIILjava/lang/String;IJZZLs37/t;ZJZZZLs97/d;Lgo5/r;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lgo5/p;Lgo5/a2;IILrfk/u;)V
    .locals 46

    .line 696320000
    move/from16 v0, p48

    .line 696320001
    .line 696320002
    and-int/lit8 v1, v0, 0x1

    .line 696320003
    .line 696320004
    const-string v3, ""

    .line 696320005
    .line 696320006
    if-eqz v1, :cond_0

    .line 696320007
    .line 696320008
    move-object v1, v3

    .line 696320009
    goto :goto_0

    .line 696320010
    :cond_0
    const/4 v1, 0x0

    .line 696320011
    :goto_0
    and-int/lit8 v5, v0, 0x4

    .line 696320012
    .line 696320013
    if-eqz v5, :cond_1

    .line 696320014
    .line 696320015
    const-wide/16 v8, 0x0

    .line 696320016
    .line 696320017
    goto :goto_1

    .line 696320018
    :cond_1
    move-wide/from16 v8, p3

    .line 696320019
    .line 696320020
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 696320021
    .line 696320022
    if-eqz v5, :cond_2

    .line 696320023
    .line 696320024
    const/4 v5, 0x0

    .line 696320025
    goto :goto_2

    .line 696320026
    :cond_2
    move/from16 v5, p5

    .line 696320027
    .line 696320028
    :goto_2
    and-int/lit8 v11, v0, 0x10

    .line 696320029
    .line 696320030
    if-eqz v11, :cond_3

    .line 696320031
    .line 696320032
    const-wide/16 v11, 0x0

    .line 696320033
    .line 696320034
    goto :goto_3

    .line 696320035
    :cond_3
    move-wide/from16 v11, p6

    .line 696320036
    .line 696320037
    :goto_3
    and-int/lit8 v13, v0, 0x20

    .line 696320038
    .line 696320039
    if-eqz v13, :cond_4

    .line 696320040
    .line 696320041
    move-object v13, v3

    .line 696320042
    goto :goto_4

    .line 696320043
    :cond_4
    const/4 v13, 0x0

    .line 696320044
    :goto_4
    and-int/lit8 v14, v0, 0x40

    .line 696320045
    .line 696320046
    if-eqz v14, :cond_5

    .line 696320047
    .line 696320048
    const/4 v14, 0x0

    .line 696320049
    goto :goto_5

    .line 696320050
    :cond_5
    move/from16 v14, p9

    .line 696320051
    .line 696320052
    :goto_5
    and-int/lit16 v15, v0, 0x80

    .line 696320053
    .line 696320054
    if-eqz v15, :cond_6

    .line 696320055
    .line 696320056
    const/4 v15, 0x0

    .line 696320057
    goto :goto_6

    .line 696320058
    :cond_6
    move/from16 v15, p10

    .line 696320059
    .line 696320060
    :goto_6
    and-int/lit16 v2, v0, 0x100

    .line 696320061
    .line 696320062
    if-eqz v2, :cond_7

    .line 696320063
    .line 696320064
    const/4 v2, 0x0

    .line 696320065
    goto :goto_7

    .line 696320066
    :cond_7
    move/from16 v2, p11

    .line 696320067
    .line 696320068
    :goto_7
    and-int/lit16 v6, v0, 0x200

    .line 696320069
    .line 696320070
    if-eqz v6, :cond_8

    .line 696320071
    .line 696320072
    const-wide/16 v6, 0x0

    .line 696320073
    .line 696320074
    goto :goto_8

    .line 696320075
    :cond_8
    move-wide/from16 v6, p12

    .line 696320076
    .line 696320077
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 696320078
    .line 696320079
    if-eqz v10, :cond_9

    .line 696320080
    .line 696320081
    const-wide/16 v16, 0x0

    .line 696320082
    .line 696320083
    goto :goto_9

    .line 696320084
    :cond_9
    move-wide/from16 v16, p14

    .line 696320085
    .line 696320086
    :goto_9
    and-int/lit16 v10, v0, 0x800

    .line 696320087
    .line 696320088
    if-eqz v10, :cond_a

    .line 696320089
    .line 696320090
    const/4 v10, 0x0

    .line 696320091
    goto :goto_a

    .line 696320092
    :cond_a
    move/from16 v10, p16

    .line 696320093
    .line 696320094
    :goto_a
    and-int/lit16 v4, v0, 0x1000

    .line 696320095
    .line 696320096
    if-eqz v4, :cond_b

    .line 696320097
    .line 696320098
    const-wide/16 v18, 0x0

    .line 696320099
    .line 696320100
    goto :goto_b

    .line 696320101
    :cond_b
    move-wide/from16 v18, p17

    .line 696320102
    .line 696320103
    :goto_b
    and-int/lit16 v4, v0, 0x2000

    .line 696320104
    .line 696320105
    if-eqz v4, :cond_c

    .line 696320106
    .line 696320107
    const-wide/16 v20, 0x0

    .line 696320108
    .line 696320109
    goto :goto_c

    .line 696320110
    :cond_c
    move-wide/from16 v20, p19

    .line 696320111
    .line 696320112
    :goto_c
    and-int/lit16 v4, v0, 0x4000

    .line 696320113
    .line 696320114
    if-eqz v4, :cond_d

    .line 696320115
    .line 696320116
    const/4 v4, 0x0

    .line 696320117
    goto :goto_d

    .line 696320118
    :cond_d
    move/from16 v4, p21

    .line 696320119
    .line 696320120
    :goto_d
    const v22, 0x8000

    .line 696320121
    .line 696320122
    .line 696320123
    and-int v22, v0, v22

    .line 696320124
    .line 696320125
    if-eqz v22, :cond_e

    .line 696320126
    .line 696320127
    const/16 v22, 0x0

    .line 696320128
    .line 696320129
    goto :goto_e

    .line 696320130
    :cond_e
    move/from16 v22, p22

    .line 696320131
    .line 696320132
    :goto_e
    const/high16 v23, 0x10000

    .line 696320133
    .line 696320134
    and-int v23, v0, v23

    .line 696320135
    .line 696320136
    if-eqz v23, :cond_f

    .line 696320137
    .line 696320138
    const/16 v23, 0x0

    .line 696320139
    .line 696320140
    goto :goto_f

    .line 696320141
    :cond_f
    move/from16 v23, p23

    .line 696320142
    .line 696320143
    :goto_f
    const/high16 v24, 0x20000

    .line 696320144
    .line 696320145
    and-int v24, v0, v24

    .line 696320146
    .line 696320147
    if-eqz v24, :cond_10

    .line 696320148
    .line 696320149
    const/16 v24, 0x0

    .line 696320150
    .line 696320151
    goto :goto_10

    .line 696320152
    :cond_10
    move/from16 v24, p24

    .line 696320153
    .line 696320154
    :goto_10
    const/high16 v25, 0x40000

    .line 696320155
    .line 696320156
    and-int v25, v0, v25

    .line 696320157
    .line 696320158
    if-eqz v25, :cond_11

    .line 696320159
    .line 696320160
    move-object/from16 v25, v3

    .line 696320161
    .line 696320162
    goto :goto_11

    .line 696320163
    :cond_11
    const/16 v25, 0x0

    .line 696320164
    .line 696320165
    :goto_11
    const/high16 v26, 0x80000

    .line 696320166
    .line 696320167
    and-int v26, v0, v26

    .line 696320168
    .line 696320169
    if-eqz v26, :cond_12

    .line 696320170
    .line 696320171
    const/16 v26, 0x0

    .line 696320172
    .line 696320173
    goto :goto_12

    .line 696320174
    :cond_12
    move/from16 v26, p26

    .line 696320175
    .line 696320176
    :goto_12
    const/high16 v27, 0x100000

    .line 696320177
    .line 696320178
    and-int v27, v0, v27

    .line 696320179
    .line 696320180
    if-eqz v27, :cond_13

    .line 696320181
    .line 696320182
    const-wide/16 v27, 0x0

    .line 696320183
    .line 696320184
    goto :goto_13

    .line 696320185
    :cond_13
    move-wide/from16 v27, p27

    .line 696320186
    .line 696320187
    :goto_13
    const/high16 v29, 0x200000

    .line 696320188
    .line 696320189
    and-int v29, v0, v29

    .line 696320190
    .line 696320191
    if-eqz v29, :cond_14

    .line 696320192
    .line 696320193
    const/16 v29, 0x0

    .line 696320194
    .line 696320195
    goto :goto_14

    .line 696320196
    :cond_14
    move/from16 v29, p29

    .line 696320197
    .line 696320198
    :goto_14
    const/high16 v30, 0x400000

    .line 696320199
    .line 696320200
    and-int v30, v0, v30

    .line 696320201
    .line 696320202
    if-eqz v30, :cond_15

    .line 696320203
    .line 696320204
    const/16 v30, 0x0

    .line 696320205
    .line 696320206
    goto :goto_15

    .line 696320207
    :cond_15
    move/from16 v30, p30

    .line 696320208
    .line 696320209
    :goto_15
    const/16 v31, 0x0

    .line 696320210
    .line 696320211
    const/high16 v32, 0x1000000

    .line 696320212
    .line 696320213
    and-int v32, v0, v32

    .line 696320214
    .line 696320215
    if-eqz v32, :cond_16

    .line 696320216
    .line 696320217
    const/16 v32, 0x0

    .line 696320218
    .line 696320219
    goto :goto_16

    .line 696320220
    :cond_16
    move/from16 v32, p32

    .line 696320221
    .line 696320222
    :goto_16
    const/high16 v33, 0x2000000

    .line 696320223
    .line 696320224
    and-int v33, v0, v33

    .line 696320225
    .line 696320226
    if-eqz v33, :cond_17

    .line 696320227
    .line 696320228
    const-wide/16 v33, 0x0

    .line 696320229
    .line 696320230
    goto :goto_17

    .line 696320231
    :cond_17
    move-wide/from16 v33, p33

    .line 696320232
    .line 696320233
    :goto_17
    const/high16 v35, 0x4000000

    .line 696320234
    .line 696320235
    and-int v35, v0, v35

    .line 696320236
    .line 696320237
    if-eqz v35, :cond_18

    .line 696320238
    .line 696320239
    const/16 v35, 0x0

    .line 696320240
    .line 696320241
    goto :goto_18

    .line 696320242
    :cond_18
    move/from16 v35, p35

    .line 696320243
    .line 696320244
    :goto_18
    const/high16 v36, 0x8000000

    .line 696320245
    .line 696320246
    and-int v36, v0, v36

    .line 696320247
    .line 696320248
    if-eqz v36, :cond_19

    .line 696320249
    .line 696320250
    const/16 v36, 0x0

    .line 696320251
    .line 696320252
    goto :goto_19

    .line 696320253
    :cond_19
    move/from16 v36, p36

    .line 696320254
    .line 696320255
    :goto_19
    const/high16 v37, 0x10000000

    .line 696320256
    .line 696320257
    and-int v37, v0, v37

    .line 696320258
    .line 696320259
    if-eqz v37, :cond_1a

    .line 696320260
    .line 696320261
    const/16 v37, 0x0

    .line 696320262
    .line 696320263
    goto :goto_1a

    .line 696320264
    :cond_1a
    move/from16 v37, p37

    .line 696320265
    .line 696320266
    :goto_1a
    const/16 v38, 0x0

    .line 696320267
    .line 696320268
    const/16 v39, 0x0

    .line 696320269
    .line 696320270
    const/high16 v40, -0x80000000

    .line 696320271
    .line 696320272
    and-int v0, v0, v40

    .line 696320273
    .line 696320274
    if-eqz v0, :cond_1b

    .line 696320275
    .line 696320276
    move-object v0, v3

    .line 696320277
    goto :goto_1b

    .line 696320278
    :cond_1b
    const/4 v0, 0x0

    .line 696320279
    :goto_1b
    and-int/lit8 v40, p49, 0x1

    .line 696320280
    .line 696320281
    if-eqz v40, :cond_1c

    .line 696320282
    .line 696320283
    move-object/from16 v40, v3

    .line 696320284
    .line 696320285
    goto :goto_1c

    .line 696320286
    :cond_1c
    const/16 v40, 0x0

    .line 696320287
    .line 696320288
    :goto_1c
    and-int/lit8 v41, p49, 0x2

    .line 696320289
    .line 696320290
    if-eqz v41, :cond_1d

    .line 696320291
    .line 696320292
    const-wide/16 v41, 0x0

    .line 696320293
    .line 696320294
    goto :goto_1d

    .line 696320295
    :cond_1d
    move-wide/from16 v41, p42

    .line 696320296
    .line 696320297
    :goto_1d
    and-int/lit8 v43, p49, 0x4

    .line 696320298
    .line 696320299
    if-eqz v43, :cond_1e

    .line 696320300
    .line 696320301
    const/16 v43, 0x0

    .line 696320302
    .line 696320303
    goto :goto_1e

    .line 696320304
    :cond_1e
    move/from16 v43, p44

    .line 696320305
    .line 696320306
    :goto_1e
    and-int/lit8 v44, p49, 0x8

    .line 696320307
    .line 696320308
    if-eqz v44, :cond_1f

    .line 696320309
    .line 696320310
    goto :goto_1f

    .line 696320311
    :cond_1f
    const/4 v3, 0x0

    .line 696320312
    :goto_1f
    const/16 v44, 0x0

    .line 696320313
    .line 696320314
    const/16 v45, 0x0

    .line 696320315
    .line 696320316
    move-object/from16 p48, v45

    .line 696320317
    .line 696320318
    move-object/from16 p1, p0

    .line 696320319
    .line 696320320
    move-object/from16 p2, v1

    .line 696320321
    .line 696320322
    const/4 v1, 0x0

    .line 696320323
    move-object/from16 p3, v1

    .line 696320324
    .line 696320325
    move-wide/from16 p4, v8

    .line 696320326
    .line 696320327
    move/from16 p6, v5

    .line 696320328
    .line 696320329
    move-wide/from16 p7, v11

    .line 696320330
    .line 696320331
    move-object/from16 p9, v13

    .line 696320332
    .line 696320333
    move/from16 p10, v14

    .line 696320334
    .line 696320335
    move/from16 p11, v15

    .line 696320336
    .line 696320337
    move/from16 p12, v2

    .line 696320338
    .line 696320339
    move-wide/from16 p13, v6

    .line 696320340
    .line 696320341
    move-wide/from16 p15, v16

    .line 696320342
    .line 696320343
    move/from16 p17, v10

    .line 696320344
    .line 696320345
    move-wide/from16 p18, v18

    .line 696320346
    .line 696320347
    move-wide/from16 p20, v20

    .line 696320348
    .line 696320349
    move/from16 p22, v4

    .line 696320350
    .line 696320351
    move/from16 p23, v22

    .line 696320352
    .line 696320353
    move/from16 p24, v23

    .line 696320354
    .line 696320355
    move/from16 p25, v24

    .line 696320356
    .line 696320357
    move-object/from16 p26, v25

    .line 696320358
    .line 696320359
    move/from16 p27, v26

    .line 696320360
    .line 696320361
    move-wide/from16 p28, v27

    .line 696320362
    .line 696320363
    move/from16 p30, v29

    .line 696320364
    .line 696320365
    move/from16 p31, v30

    .line 696320366
    .line 696320367
    move-object/from16 p32, v31

    .line 696320368
    .line 696320369
    move/from16 p33, v32

    .line 696320370
    .line 696320371
    move-wide/from16 p34, v33

    .line 696320372
    .line 696320373
    move/from16 p36, v35

    .line 696320374
    .line 696320375
    move/from16 p37, v36

    .line 696320376
    .line 696320377
    move/from16 p38, v37

    .line 696320378
    .line 696320379
    move-object/from16 p39, v38

    .line 696320380
    .line 696320381
    move-object/from16 p40, v39

    .line 696320382
    .line 696320383
    move-object/from16 p41, v0

    .line 696320384
    .line 696320385
    move-object/from16 p42, v40

    .line 696320386
    .line 696320387
    move-wide/from16 p43, v41

    .line 696320388
    .line 696320389
    move/from16 p45, v43

    .line 696320390
    .line 696320391
    move-object/from16 p46, v3

    .line 696320392
    .line 696320393
    move-object/from16 p47, v44

    .line 696320394
    .line 696320395
    invoke-direct/range {p1 .. p48}, Lgo5/q;-><init>(Ljava/lang/String;Ls97/d;JIJLjava/lang/String;IIIJJZJJIIIILjava/lang/String;IJZZLs37/t;ZJZZZLs97/d;Lgo5/r;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lgo5/p;Lgo5/a2;)V

    .line 696320396
    .line 696320397
    .line 696320398
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/q;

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
    instance-of v1, p1, Lgo5/q;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/q;

    iget-object v1, p0, Lgo5/q;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/q;->b:Ls97/d;

    iget-object v3, p1, Lgo5/q;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/q;->c:J

    iget-wide v5, p1, Lgo5/q;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/q;->d:I

    iget v3, p1, Lgo5/q;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/q;->e:J

    iget-wide v5, p1, Lgo5/q;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/q;->f:Ljava/lang/String;

    iget-object v3, p1, Lgo5/q;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgo5/q;->g:I

    iget v3, p1, Lgo5/q;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lgo5/q;->h:I

    iget v3, p1, Lgo5/q;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lgo5/q;->i:I

    iget v3, p1, Lgo5/q;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lgo5/q;->j:J

    iget-wide v5, p1, Lgo5/q;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lgo5/q;->k:J

    iget-wide v5, p1, Lgo5/q;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lgo5/q;->l:Z

    iget-boolean v3, p1, Lgo5/q;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lgo5/q;->m:J

    iget-wide v5, p1, Lgo5/q;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lgo5/q;->n:J

    iget-wide v5, p1, Lgo5/q;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lgo5/q;->o:I

    iget v3, p1, Lgo5/q;->o:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lgo5/q;->p:I

    iget v3, p1, Lgo5/q;->p:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lgo5/q;->q:I

    iget v3, p1, Lgo5/q;->q:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lgo5/q;->r:I

    iget v3, p1, Lgo5/q;->r:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lgo5/q;->s:Ljava/lang/String;

    iget-object v3, p1, Lgo5/q;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lgo5/q;->t:I

    iget v3, p1, Lgo5/q;->t:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lgo5/q;->u:J

    iget-wide v5, p1, Lgo5/q;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lgo5/q;->v:Z

    iget-boolean v3, p1, Lgo5/q;->v:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lgo5/q;->w:Z

    iget-boolean v3, p1, Lgo5/q;->w:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lgo5/q;->x:Ls37/t;

    iget-object v3, p1, Lgo5/q;->x:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lgo5/q;->y:Z

    iget-boolean v3, p1, Lgo5/q;->y:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lgo5/q;->z:J

    iget-wide v5, p1, Lgo5/q;->z:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lgo5/q;->A:Z

    iget-boolean v3, p1, Lgo5/q;->A:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lgo5/q;->B:Z

    iget-boolean v3, p1, Lgo5/q;->B:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lgo5/q;->C:Z

    iget-boolean v3, p1, Lgo5/q;->C:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lgo5/q;->D:Ls97/d;

    iget-object v3, p1, Lgo5/q;->D:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lgo5/q;->E:Lgo5/r;

    iget-object v3, p1, Lgo5/q;->E:Lgo5/r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lgo5/q;->F:Ljava/lang/String;

    iget-object v3, p1, Lgo5/q;->F:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lgo5/q;->G:Ljava/lang/String;

    iget-object v3, p1, Lgo5/q;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-wide v3, p0, Lgo5/q;->H:J

    iget-wide v5, p1, Lgo5/q;->H:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lgo5/q;->I:Z

    iget-boolean v3, p1, Lgo5/q;->I:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lgo5/q;->J:Ljava/lang/String;

    iget-object v3, p1, Lgo5/q;->J:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lgo5/q;->K:Lgo5/p;

    iget-object v3, p1, Lgo5/q;->K:Lgo5/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lgo5/q;->L:Lgo5/a2;

    iget-object p1, p1, Lgo5/q;->L:Lgo5/a2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public hashCode()I
    .locals 9

    const-class v0, Lgo5/q;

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
    iget-object v0, p0, Lgo5/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/q;->b:Ls97/d;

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

    iget-wide v3, p0, Lgo5/q;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/q;->d:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/q;->e:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/q;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/q;->g:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/q;->h:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/q;->i:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/q;->j:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/q;->k:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/q;->l:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    :cond_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v5, p0, Lgo5/q;->m:J

    ushr-long v7, v5, v1

    xor-long/2addr v5, v7

    long-to-int v3, v5

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v5, p0, Lgo5/q;->n:J

    ushr-long v7, v5, v1

    xor-long/2addr v5, v7

    long-to-int v3, v5

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/q;->o:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/q;->p:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/q;->q:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/q;->r:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/q;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/q;->t:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v5, p0, Lgo5/q;->u:J

    ushr-long v7, v5, v1

    xor-long/2addr v5, v7

    long-to-int v3, v5

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/q;->v:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    :cond_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/q;->w:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    :cond_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/q;->x:Ls37/t;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ls37/t;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/q;->y:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    :cond_6
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v5, p0, Lgo5/q;->z:J

    ushr-long v7, v5, v1

    xor-long/2addr v5, v7

    long-to-int v3, v5

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/q;->A:Z

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    :cond_7
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/q;->B:Z

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    :cond_8
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/q;->C:Z

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    :cond_9
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/q;->D:Ls97/d;

    if-nez v3, :cond_a

    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Ls97/d;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/q;->E:Lgo5/r;

    if-nez v3, :cond_b

    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Lgo5/r;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/q;->F:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/q;->G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v5, p0, Lgo5/q;->H:J

    ushr-long v7, v5, v1

    xor-long/2addr v5, v7

    long-to-int v1, v5

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/q;->I:Z

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    move v4, v1

    :goto_4
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/q;->J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/q;->K:Lgo5/p;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lgo5/p;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/q;->L:Lgo5/a2;

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lgo5/a2;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/q;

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

    const-string v1, "GiftFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", giftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/q;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mergeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/q;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", comboCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/q;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/q;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expireDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isDrawingGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/q;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", magicFaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", slotDisplayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", starLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/q;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", liveAssistantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/q;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subStarLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/q;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", styleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/q;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", slotPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/q;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayExtendMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isOpenArrowRedPack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/q;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isKoi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/q;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->x:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromWheelDecide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/q;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", giftType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q;->z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", combineStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/q;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onlyDisplayInSlot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/q;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAnonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/q;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->D:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->E:Lgo5/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comboEffectiveKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", changeVoiceTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q;->H:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", giftNaming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/q;->I:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forwardInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->K:Lgo5/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiFusionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q;->L:Lgo5/a2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
