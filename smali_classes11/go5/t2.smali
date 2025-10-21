.class public final Lgo5/t2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/t2$a;,
        Lgo5/t2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/t2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ls37/t;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lgo5/y1;

.field public final n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/t2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/t2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/t2;->Companion:Lgo5/t2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lgo5/t2;-><init>(Ljava/lang/String;Ls97/d;JIJILjava/lang/String;ZLs37/t;IIILgo5/y1;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JIJILjava/lang/String;ZLs37/t;IIILgo5/y1;JLqhk/i1;)V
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
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p16    # Lgo5/y1;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime Luhk/e;
            number = 0xe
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

    .line 274595840
    move-object v0, p0

    .line 274595841
    move v1, p1

    .line 274595842
    and-int/lit8 v2, v1, 0x0

    .line 274595843
    .line 274595844
    const/4 v3, 0x0

    .line 274595845
    if-eqz v2, :cond_0

    .line 274595846
    .line 274595847
    sget-object v2, Lgo5/t2$a;->a:Lgo5/t2$a;

    .line 274595848
    .line 274595849
    invoke-virtual {v2}, Lgo5/t2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 274595850
    .line 274595851
    .line 274595852
    move-result-object v2

    .line 274595853
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 274595854
    .line 274595855
    .line 274595856
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274595857
    .line 274595858
    .line 274595859
    and-int/lit8 v2, v1, 0x1

    .line 274595860
    .line 274595861
    const-string v4, ""

    .line 274595862
    .line 274595863
    if-nez v2, :cond_1

    .line 274595864
    .line 274595865
    iput-object v4, v0, Lgo5/t2;->a:Ljava/lang/String;

    .line 274595866
    .line 274595867
    goto :goto_0

    .line 274595868
    :cond_1
    move-object v2, p2

    .line 274595869
    iput-object v2, v0, Lgo5/t2;->a:Ljava/lang/String;

    .line 274595870
    .line 274595871
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 274595872
    .line 274595873
    const/4 v5, 0x0

    .line 274595874
    if-nez v2, :cond_2

    .line 274595875
    .line 274595876
    iput-object v5, v0, Lgo5/t2;->b:Ls97/d;

    .line 274595877
    .line 274595878
    goto :goto_1

    .line 274595879
    :cond_2
    move-object v2, p3

    .line 274595880
    iput-object v2, v0, Lgo5/t2;->b:Ls97/d;

    .line 274595881
    .line 274595882
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 274595883
    .line 274595884
    const-wide/16 v6, 0x0

    .line 274595885
    .line 274595886
    if-nez v2, :cond_3

    .line 274595887
    .line 274595888
    iput-wide v6, v0, Lgo5/t2;->c:J

    .line 274595889
    .line 274595890
    goto :goto_2

    .line 274595891
    :cond_3
    move-wide v8, p4

    .line 274595892
    iput-wide v8, v0, Lgo5/t2;->c:J

    .line 274595893
    .line 274595894
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 274595895
    .line 274595896
    if-nez v2, :cond_4

    .line 274595897
    .line 274595898
    iput v3, v0, Lgo5/t2;->d:I

    .line 274595899
    .line 274595900
    goto :goto_3

    .line 274595901
    :cond_4
    move/from16 v2, p6

    .line 274595902
    .line 274595903
    iput v2, v0, Lgo5/t2;->d:I

    .line 274595904
    .line 274595905
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 274595906
    .line 274595907
    if-nez v2, :cond_5

    .line 274595908
    .line 274595909
    iput-wide v6, v0, Lgo5/t2;->e:J

    .line 274595910
    .line 274595911
    goto :goto_4

    .line 274595912
    :cond_5
    move-wide/from16 v8, p7

    .line 274595913
    .line 274595914
    iput-wide v8, v0, Lgo5/t2;->e:J

    .line 274595915
    .line 274595916
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 274595917
    .line 274595918
    if-nez v2, :cond_6

    .line 274595919
    .line 274595920
    iput v3, v0, Lgo5/t2;->f:I

    .line 274595921
    .line 274595922
    goto :goto_5

    .line 274595923
    :cond_6
    move/from16 v2, p9

    .line 274595924
    .line 274595925
    iput v2, v0, Lgo5/t2;->f:I

    .line 274595926
    .line 274595927
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 274595928
    .line 274595929
    if-nez v2, :cond_7

    .line 274595930
    .line 274595931
    iput-object v4, v0, Lgo5/t2;->g:Ljava/lang/String;

    .line 274595932
    .line 274595933
    goto :goto_6

    .line 274595934
    :cond_7
    move-object/from16 v2, p10

    .line 274595935
    .line 274595936
    iput-object v2, v0, Lgo5/t2;->g:Ljava/lang/String;

    .line 274595937
    .line 274595938
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 274595939
    .line 274595940
    if-nez v2, :cond_8

    .line 274595941
    .line 274595942
    iput-boolean v3, v0, Lgo5/t2;->h:Z

    .line 274595943
    .line 274595944
    goto :goto_7

    .line 274595945
    :cond_8
    move/from16 v2, p11

    .line 274595946
    .line 274595947
    iput-boolean v2, v0, Lgo5/t2;->h:Z

    .line 274595948
    .line 274595949
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 274595950
    .line 274595951
    if-nez v2, :cond_9

    .line 274595952
    .line 274595953
    iput-object v5, v0, Lgo5/t2;->i:Ls37/t;

    .line 274595954
    .line 274595955
    goto :goto_8

    .line 274595956
    :cond_9
    move-object/from16 v2, p12

    .line 274595957
    .line 274595958
    iput-object v2, v0, Lgo5/t2;->i:Ls37/t;

    .line 274595959
    .line 274595960
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 274595961
    .line 274595962
    if-nez v2, :cond_a

    .line 274595963
    .line 274595964
    iput v3, v0, Lgo5/t2;->j:I

    .line 274595965
    .line 274595966
    goto :goto_9

    .line 274595967
    :cond_a
    move/from16 v2, p13

    .line 274595968
    .line 274595969
    iput v2, v0, Lgo5/t2;->j:I

    .line 274595970
    .line 274595971
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 274595972
    .line 274595973
    if-nez v2, :cond_b

    .line 274595974
    .line 274595975
    iput v3, v0, Lgo5/t2;->k:I

    .line 274595976
    .line 274595977
    goto :goto_a

    .line 274595978
    :cond_b
    move/from16 v2, p14

    .line 274595979
    .line 274595980
    iput v2, v0, Lgo5/t2;->k:I

    .line 274595981
    .line 274595982
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 274595983
    .line 274595984
    if-nez v2, :cond_c

    .line 274595985
    .line 274595986
    iput v3, v0, Lgo5/t2;->l:I

    .line 274595987
    .line 274595988
    goto :goto_b

    .line 274595989
    :cond_c
    move/from16 v2, p15

    .line 274595990
    .line 274595991
    iput v2, v0, Lgo5/t2;->l:I

    .line 274595992
    .line 274595993
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 274595994
    .line 274595995
    if-nez v2, :cond_d

    .line 274595996
    .line 274595997
    iput-object v5, v0, Lgo5/t2;->m:Lgo5/y1;

    .line 274595998
    .line 274595999
    goto :goto_c

    .line 274596000
    :cond_d
    move-object/from16 v2, p16

    .line 274596001
    .line 274596002
    iput-object v2, v0, Lgo5/t2;->m:Lgo5/y1;

    .line 274596003
    .line 274596004
    :goto_c
    and-int/lit16 v1, v1, 0x2000

    .line 274596005
    .line 274596006
    if-nez v1, :cond_e

    .line 274596007
    .line 274596008
    iput-wide v6, v0, Lgo5/t2;->n:J

    .line 274596009
    .line 274596010
    goto :goto_d

    .line 274596011
    :cond_e
    move-wide/from16 v1, p17

    .line 274596012
    .line 274596013
    iput-wide v1, v0, Lgo5/t2;->n:J

    .line 274596014
    .line 274596015
    :goto_d
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JIJILjava/lang/String;ZLs37/t;IIILgo5/y1;J)V
    .locals 5

    .line 238288896
    move-object v0, p0

    .line 238288897
    move-object v1, p1

    .line 238288898
    move-object v2, p9

    .line 238288899
    const-string v3, "id"

    .line 238288900
    .line 238288901
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288902
    .line 238288903
    .line 238288904
    const-string v3, "deviceHash"

    .line 238288905
    .line 238288906
    invoke-static {p9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288907
    .line 238288908
    .line 238288909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238288910
    .line 238288911
    .line 238288912
    iput-object v1, v0, Lgo5/t2;->a:Ljava/lang/String;

    .line 238288913
    .line 238288914
    move-object v1, p2

    .line 238288915
    iput-object v1, v0, Lgo5/t2;->b:Ls97/d;

    .line 238288916
    .line 238288917
    move-wide v3, p3

    .line 238288918
    iput-wide v3, v0, Lgo5/t2;->c:J

    .line 238288919
    .line 238288920
    move v1, p5

    .line 238288921
    iput v1, v0, Lgo5/t2;->d:I

    .line 238288922
    .line 238288923
    move-wide v3, p6

    .line 238288924
    iput-wide v3, v0, Lgo5/t2;->e:J

    .line 238288925
    .line 238288926
    move v1, p8

    .line 238288927
    iput v1, v0, Lgo5/t2;->f:I

    .line 238288928
    .line 238288929
    iput-object v2, v0, Lgo5/t2;->g:Ljava/lang/String;

    .line 238288930
    .line 238288931
    move v1, p10

    .line 238288932
    iput-boolean v1, v0, Lgo5/t2;->h:Z

    .line 238288933
    .line 238288934
    move-object/from16 v1, p11

    .line 238288935
    .line 238288936
    iput-object v1, v0, Lgo5/t2;->i:Ls37/t;

    .line 238288937
    .line 238288938
    move/from16 v1, p12

    .line 238288939
    .line 238288940
    iput v1, v0, Lgo5/t2;->j:I

    .line 238288941
    .line 238288942
    move/from16 v1, p13

    .line 238288943
    .line 238288944
    iput v1, v0, Lgo5/t2;->k:I

    .line 238288945
    .line 238288946
    move/from16 v1, p14

    .line 238288947
    .line 238288948
    iput v1, v0, Lgo5/t2;->l:I

    .line 238288949
    .line 238288950
    move-object/from16 v1, p15

    .line 238288951
    .line 238288952
    iput-object v1, v0, Lgo5/t2;->m:Lgo5/y1;

    .line 238288953
    .line 238288954
    move-wide/from16 v1, p16

    .line 238288955
    .line 238288956
    iput-wide v1, v0, Lgo5/t2;->n:J

    .line 238288957
    .line 238288958
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JIJILjava/lang/String;ZLs37/t;IIILgo5/y1;JILrfk/u;)V
    .locals 18

    .line 276955136
    move/from16 v0, p18

    .line 276955137
    .line 276955138
    and-int/lit8 v1, v0, 0x1

    .line 276955139
    .line 276955140
    const/4 v2, 0x0

    .line 276955141
    const-string v3, ""

    .line 276955142
    .line 276955143
    if-eqz v1, :cond_0

    .line 276955144
    .line 276955145
    move-object v1, v3

    .line 276955146
    goto :goto_0

    .line 276955147
    :cond_0
    move-object v1, v2

    .line 276955148
    :goto_0
    const/4 v4, 0x0

    .line 276955149
    and-int/lit8 v5, v0, 0x4

    .line 276955150
    .line 276955151
    if-eqz v5, :cond_1

    .line 276955152
    .line 276955153
    const-wide/16 v8, 0x0

    .line 276955154
    .line 276955155
    goto :goto_1

    .line 276955156
    :cond_1
    move-wide/from16 v8, p3

    .line 276955157
    .line 276955158
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 276955159
    .line 276955160
    const/4 v10, 0x0

    .line 276955161
    if-eqz v5, :cond_2

    .line 276955162
    .line 276955163
    const/4 v5, 0x0

    .line 276955164
    goto :goto_2

    .line 276955165
    :cond_2
    move/from16 v5, p5

    .line 276955166
    .line 276955167
    :goto_2
    and-int/lit8 v11, v0, 0x10

    .line 276955168
    .line 276955169
    if-eqz v11, :cond_3

    .line 276955170
    .line 276955171
    const-wide/16 v11, 0x0

    .line 276955172
    .line 276955173
    goto :goto_3

    .line 276955174
    :cond_3
    move-wide/from16 v11, p6

    .line 276955175
    .line 276955176
    :goto_3
    and-int/lit8 v13, v0, 0x20

    .line 276955177
    .line 276955178
    if-eqz v13, :cond_4

    .line 276955179
    .line 276955180
    const/4 v13, 0x0

    .line 276955181
    goto :goto_4

    .line 276955182
    :cond_4
    move/from16 v13, p8

    .line 276955183
    .line 276955184
    :goto_4
    and-int/lit8 v14, v0, 0x40

    .line 276955185
    .line 276955186
    if-eqz v14, :cond_5

    .line 276955187
    .line 276955188
    move-object v2, v3

    .line 276955189
    :cond_5
    and-int/lit16 v3, v0, 0x80

    .line 276955190
    .line 276955191
    if-eqz v3, :cond_6

    .line 276955192
    .line 276955193
    const/4 v3, 0x0

    .line 276955194
    goto :goto_5

    .line 276955195
    :cond_6
    move/from16 v3, p10

    .line 276955196
    .line 276955197
    :goto_5
    const/4 v14, 0x0

    .line 276955198
    and-int/lit16 v15, v0, 0x200

    .line 276955199
    .line 276955200
    if-eqz v15, :cond_7

    .line 276955201
    .line 276955202
    const/4 v15, 0x0

    .line 276955203
    goto :goto_6

    .line 276955204
    :cond_7
    move/from16 v15, p12

    .line 276955205
    .line 276955206
    :goto_6
    and-int/lit16 v6, v0, 0x400

    .line 276955207
    .line 276955208
    if-eqz v6, :cond_8

    .line 276955209
    .line 276955210
    const/4 v6, 0x0

    .line 276955211
    goto :goto_7

    .line 276955212
    :cond_8
    move/from16 v6, p13

    .line 276955213
    .line 276955214
    :goto_7
    and-int/lit16 v7, v0, 0x800

    .line 276955215
    .line 276955216
    if-eqz v7, :cond_9

    .line 276955217
    .line 276955218
    goto :goto_8

    .line 276955219
    :cond_9
    move/from16 v10, p14

    .line 276955220
    .line 276955221
    :goto_8
    const/4 v7, 0x0

    .line 276955222
    and-int/lit16 v0, v0, 0x2000

    .line 276955223
    .line 276955224
    if-eqz v0, :cond_a

    .line 276955225
    .line 276955226
    const-wide/16 v16, 0x0

    .line 276955227
    .line 276955228
    goto :goto_9

    .line 276955229
    :cond_a
    move-wide/from16 v16, p16

    .line 276955230
    .line 276955231
    :goto_9
    move-object/from16 p1, p0

    .line 276955232
    .line 276955233
    move-object/from16 p2, v1

    .line 276955234
    .line 276955235
    move-object/from16 p3, v4

    .line 276955236
    .line 276955237
    move-wide/from16 p4, v8

    .line 276955238
    .line 276955239
    move/from16 p6, v5

    .line 276955240
    .line 276955241
    move-wide/from16 p7, v11

    .line 276955242
    .line 276955243
    move/from16 p9, v13

    .line 276955244
    .line 276955245
    move-object/from16 p10, v2

    .line 276955246
    .line 276955247
    move/from16 p11, v3

    .line 276955248
    .line 276955249
    move-object/from16 p12, v14

    .line 276955250
    .line 276955251
    move/from16 p13, v15

    .line 276955252
    .line 276955253
    move/from16 p14, v6

    .line 276955254
    .line 276955255
    move/from16 p15, v10

    .line 276955256
    .line 276955257
    move-object/from16 p16, v7

    .line 276955258
    .line 276955259
    move-wide/from16 p17, v16

    .line 276955260
    .line 276955261
    invoke-direct/range {p1 .. p18}, Lgo5/t2;-><init>(Ljava/lang/String;Ls97/d;JIJILjava/lang/String;ZLs37/t;IIILgo5/y1;J)V

    .line 276955262
    .line 276955263
    .line 276955264
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lgo5/t2;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/t2;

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
    instance-of v1, p1, Lgo5/t2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/t2;

    iget-object v1, p0, Lgo5/t2;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/t2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/t2;->b:Ls97/d;

    iget-object v3, p1, Lgo5/t2;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/t2;->c:J

    iget-wide v5, p1, Lgo5/t2;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/t2;->d:I

    iget v3, p1, Lgo5/t2;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/t2;->e:J

    iget-wide v5, p1, Lgo5/t2;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/t2;->f:I

    iget v3, p1, Lgo5/t2;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/t2;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/t2;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lgo5/t2;->h:Z

    iget-boolean v3, p1, Lgo5/t2;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/t2;->i:Ls37/t;

    iget-object v3, p1, Lgo5/t2;->i:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lgo5/t2;->j:I

    iget v3, p1, Lgo5/t2;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lgo5/t2;->k:I

    iget v3, p1, Lgo5/t2;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lgo5/t2;->l:I

    iget v3, p1, Lgo5/t2;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lgo5/t2;->m:Lgo5/y1;

    iget-object v3, p1, Lgo5/t2;->m:Lgo5/y1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lgo5/t2;->n:J

    iget-wide v5, p1, Lgo5/t2;->n:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/t2;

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
    iget-object v0, p0, Lgo5/t2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/t2;->b:Ls97/d;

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

    iget-wide v3, p0, Lgo5/t2;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/t2;->d:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/t2;->e:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/t2;->f:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/t2;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/t2;->h:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    :cond_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/t2;->i:Ls37/t;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ls37/t;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/t2;->j:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/t2;->k:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/t2;->l:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/t2;->m:Lgo5/y1;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lgo5/y1;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lgo5/t2;->n:J

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/t2;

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

    const-string v1, "ShareFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t2;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/t2;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", thirdPartyPlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/t2;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/t2;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveAssistantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/t2;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isKoi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/t2;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t2;->i:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/t2;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fansGroupShareIntimacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/t2;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fansGroupContinueShareCurrentDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/t2;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aiReplyTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t2;->m:Lgo5/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/t2;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
