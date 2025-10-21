.class public final Lcom/kwai/kmp/post/magic_face/entity/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/s$a;,
        Lcom/kwai/kmp/post/magic_face/entity/s$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/s$b;

.field public static final l:[Lmhk/g;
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

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:F

.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/s$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/s$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/s;->Companion:Lcom/kwai/kmp/post/magic_face/entity/s$b;

    .line 262151
    .line 262152
    const/16 v0, 0xb

    .line 262153
    .line 262154
    new-array v0, v0, [Lmhk/g;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    const/4 v2, 0x3

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    new-instance v2, Lqhk/e;

    .line 262169
    .line 262170
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/b$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b$a;

    .line 262171
    .line 262172
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262173
    .line 262174
    .line 262175
    const/4 v3, 0x4

    .line 262176
    aput-object v2, v0, v3

    .line 262177
    .line 262178
    const/4 v2, 0x5

    .line 262179
    aput-object v1, v0, v2

    .line 262180
    .line 262181
    const/4 v2, 0x6

    .line 262182
    aput-object v1, v0, v2

    .line 262183
    .line 262184
    const/4 v2, 0x7

    .line 262185
    aput-object v1, v0, v2

    .line 262186
    .line 262187
    const/16 v2, 0x8

    .line 262188
    .line 262189
    aput-object v1, v0, v2

    .line 262190
    .line 262191
    const/16 v2, 0x9

    .line 262192
    .line 262193
    aput-object v1, v0, v2

    .line 262194
    .line 262195
    const/16 v2, 0xa

    .line 262196
    .line 262197
    aput-object v1, v0, v2

    .line 262198
    .line 262199
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/s;->l:[Lmhk/g;

    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>()V
    .locals 14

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

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kwai/kmp/post/magic_face/entity/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;FIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;FILqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "msgColor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "startColor"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "endColor"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "text"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "iconUrls"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "weight"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lmhk/o;
            value = "strategyId"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lmhk/o;
            value = "backgroundAlpha"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "borderColor"
        .end annotation
    .end param
    .param p11    # F
        .annotation runtime Lmhk/o;
            value = "borderWidth"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lmhk/o;
            value = "maxClickCount"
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

    .line 221052928
    and-int/lit8 p13, p1, 0x0

    .line 221052929
    .line 221052930
    const/4 v0, 0x0

    .line 221052931
    if-eqz p13, :cond_0

    .line 221052932
    .line 221052933
    sget-object p13, Lcom/kwai/kmp/post/magic_face/entity/s$a;->a:Lcom/kwai/kmp/post/magic_face/entity/s$a;

    .line 221052934
    .line 221052935
    invoke-virtual {p13}, Lcom/kwai/kmp/post/magic_face/entity/s$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 221052936
    .line 221052937
    .line 221052938
    move-result-object p13

    .line 221052939
    invoke-static {p1, v0, p13}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 221052940
    .line 221052941
    .line 221052942
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221052943
    .line 221052944
    .line 221052945
    and-int/lit8 p13, p1, 0x1

    .line 221052946
    .line 221052947
    const/4 v1, 0x0

    .line 221052948
    if-nez p13, :cond_1

    .line 221052949
    .line 221052950
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->a:Ljava/lang/String;

    .line 221052951
    .line 221052952
    goto :goto_0

    .line 221052953
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->a:Ljava/lang/String;

    .line 221052954
    .line 221052955
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 221052956
    .line 221052957
    if-nez p2, :cond_2

    .line 221052958
    .line 221052959
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->b:Ljava/lang/String;

    .line 221052960
    .line 221052961
    goto :goto_1

    .line 221052962
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->b:Ljava/lang/String;

    .line 221052963
    .line 221052964
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 221052965
    .line 221052966
    if-nez p2, :cond_3

    .line 221052967
    .line 221052968
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->c:Ljava/lang/String;

    .line 221052969
    .line 221052970
    goto :goto_2

    .line 221052971
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->c:Ljava/lang/String;

    .line 221052972
    .line 221052973
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 221052974
    .line 221052975
    if-nez p2, :cond_4

    .line 221052976
    .line 221052977
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->d:Ljava/lang/String;

    .line 221052978
    .line 221052979
    goto :goto_3

    .line 221052980
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->d:Ljava/lang/String;

    .line 221052981
    .line 221052982
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 221052983
    .line 221052984
    if-nez p2, :cond_5

    .line 221052985
    .line 221052986
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->e:Ljava/util/List;

    .line 221052987
    .line 221052988
    goto :goto_4

    .line 221052989
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->e:Ljava/util/List;

    .line 221052990
    .line 221052991
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 221052992
    .line 221052993
    if-nez p2, :cond_6

    .line 221052994
    .line 221052995
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->f:I

    .line 221052996
    .line 221052997
    goto :goto_5

    .line 221052998
    :cond_6
    iput p7, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->f:I

    .line 221052999
    .line 221053000
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 221053001
    .line 221053002
    if-nez p2, :cond_7

    .line 221053003
    .line 221053004
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->g:I

    .line 221053005
    .line 221053006
    goto :goto_6

    .line 221053007
    :cond_7
    iput p8, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->g:I

    .line 221053008
    .line 221053009
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 221053010
    .line 221053011
    if-nez p2, :cond_8

    .line 221053012
    .line 221053013
    const/16 p2, 0x32

    .line 221053014
    .line 221053015
    iput p2, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->h:I

    .line 221053016
    .line 221053017
    goto :goto_7

    .line 221053018
    :cond_8
    iput p9, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->h:I

    .line 221053019
    .line 221053020
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 221053021
    .line 221053022
    if-nez p2, :cond_9

    .line 221053023
    .line 221053024
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->i:Ljava/lang/String;

    .line 221053025
    .line 221053026
    goto :goto_8

    .line 221053027
    :cond_9
    iput-object p10, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->i:Ljava/lang/String;

    .line 221053028
    .line 221053029
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 221053030
    .line 221053031
    if-nez p2, :cond_a

    .line 221053032
    .line 221053033
    const/4 p2, 0x0

    .line 221053034
    iput p2, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->j:F

    .line 221053035
    .line 221053036
    goto :goto_9

    .line 221053037
    :cond_a
    iput p11, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->j:F

    .line 221053038
    .line 221053039
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 221053040
    .line 221053041
    if-nez p1, :cond_b

    .line 221053042
    .line 221053043
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->k:I

    .line 221053044
    .line 221053045
    goto :goto_a

    .line 221053046
    :cond_b
    iput p12, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->k:I

    .line 221053047
    .line 221053048
    :goto_a
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;FI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;III",
            "Ljava/lang/String;",
            "FI)V"
        }
    .end annotation

    .line 186843136
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 186843137
    .line 186843138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186843139
    .line 186843140
    .line 186843141
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 186843142
    .line 186843143
    .line 186843144
    move-result v1

    .line 186843145
    if-eqz v1, :cond_0

    .line 186843146
    .line 186843147
    const/16 v1, 0xb

    .line 186843148
    .line 186843149
    new-array v1, v1, [Ljava/lang/Object;

    .line 186843150
    .line 186843151
    const/4 v2, 0x0

    .line 186843152
    aput-object p1, v1, v2

    .line 186843153
    .line 186843154
    const/4 v2, 0x1

    .line 186843155
    aput-object p2, v1, v2

    .line 186843156
    .line 186843157
    const/4 v2, 0x2

    .line 186843158
    aput-object p3, v1, v2

    .line 186843159
    .line 186843160
    const/4 v2, 0x3

    .line 186843161
    aput-object p4, v1, v2

    .line 186843162
    .line 186843163
    const/4 v2, 0x4

    .line 186843164
    aput-object p5, v1, v2

    .line 186843165
    .line 186843166
    const/4 v2, 0x5

    .line 186843167
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186843168
    .line 186843169
    .line 186843170
    move-result-object v3

    .line 186843171
    aput-object v3, v1, v2

    .line 186843172
    .line 186843173
    const/4 v2, 0x6

    .line 186843174
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186843175
    .line 186843176
    .line 186843177
    move-result-object v3

    .line 186843178
    aput-object v3, v1, v2

    .line 186843179
    .line 186843180
    const/4 v2, 0x7

    .line 186843181
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186843182
    .line 186843183
    .line 186843184
    move-result-object v3

    .line 186843185
    aput-object v3, v1, v2

    .line 186843186
    .line 186843187
    const/16 v2, 0x8

    .line 186843188
    .line 186843189
    aput-object p9, v1, v2

    .line 186843190
    .line 186843191
    const/16 v2, 0x9

    .line 186843192
    .line 186843193
    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186843194
    .line 186843195
    .line 186843196
    move-result-object v3

    .line 186843197
    aput-object v3, v1, v2

    .line 186843198
    .line 186843199
    const/16 v2, 0xa

    .line 186843200
    .line 186843201
    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186843202
    .line 186843203
    .line 186843204
    move-result-object v3

    .line 186843205
    aput-object v3, v1, v2

    .line 186843206
    .line 186843207
    const-string v2, "1"

    .line 186843208
    .line 186843209
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 186843210
    .line 186843211
    .line 186843212
    move-result v0

    .line 186843213
    if-eqz v0, :cond_0

    .line 186843214
    .line 186843215
    return-void

    .line 186843216
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->a:Ljava/lang/String;

    .line 186843217
    .line 186843218
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->b:Ljava/lang/String;

    .line 186843219
    .line 186843220
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->c:Ljava/lang/String;

    .line 186843221
    .line 186843222
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->d:Ljava/lang/String;

    .line 186843223
    .line 186843224
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->e:Ljava/util/List;

    .line 186843225
    .line 186843226
    iput p6, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->f:I

    .line 186843227
    .line 186843228
    iput p7, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->g:I

    .line 186843229
    .line 186843230
    iput p8, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->h:I

    .line 186843231
    .line 186843232
    iput-object p9, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->i:Ljava/lang/String;

    .line 186843233
    .line 186843234
    iput p10, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->j:F

    .line 186843235
    .line 186843236
    iput p11, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->k:I

    .line 186843237
    .line 186843238
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;FIILrfk/u;)V
    .locals 12

    .line 220921856
    move/from16 v0, p12

    .line 220921857
    .line 220921858
    const/4 v1, 0x0

    .line 220921859
    const/4 v2, 0x0

    .line 220921860
    const/4 v3, 0x0

    .line 220921861
    const/4 v4, 0x0

    .line 220921862
    const/4 v5, 0x0

    .line 220921863
    and-int/lit8 v6, v0, 0x20

    .line 220921864
    .line 220921865
    const/4 v7, 0x0

    .line 220921866
    if-eqz v6, :cond_0

    .line 220921867
    .line 220921868
    const/4 v6, 0x0

    .line 220921869
    goto :goto_0

    .line 220921870
    :cond_0
    move/from16 v6, p6

    .line 220921871
    .line 220921872
    :goto_0
    and-int/lit8 v8, v0, 0x40

    .line 220921873
    .line 220921874
    if-eqz v8, :cond_1

    .line 220921875
    .line 220921876
    const/4 v8, 0x0

    .line 220921877
    goto :goto_1

    .line 220921878
    :cond_1
    move/from16 v8, p7

    .line 220921879
    .line 220921880
    :goto_1
    and-int/lit16 v9, v0, 0x80

    .line 220921881
    .line 220921882
    if-eqz v9, :cond_2

    .line 220921883
    .line 220921884
    const/16 v9, 0x32

    .line 220921885
    .line 220921886
    goto :goto_2

    .line 220921887
    :cond_2
    move/from16 v9, p8

    .line 220921888
    .line 220921889
    :goto_2
    const/4 v10, 0x0

    .line 220921890
    and-int/lit16 v11, v0, 0x200

    .line 220921891
    .line 220921892
    if-eqz v11, :cond_3

    .line 220921893
    .line 220921894
    const/4 v11, 0x0

    .line 220921895
    goto :goto_3

    .line 220921896
    :cond_3
    move/from16 v11, p10

    .line 220921897
    .line 220921898
    :goto_3
    and-int/lit16 v0, v0, 0x400

    .line 220921899
    .line 220921900
    if-eqz v0, :cond_4

    .line 220921901
    .line 220921902
    goto :goto_4

    .line 220921903
    :cond_4
    move/from16 v7, p11

    .line 220921904
    .line 220921905
    :goto_4
    move-object p1, p0

    .line 220921906
    move-object p2, v1

    .line 220921907
    move-object p3, v2

    .line 220921908
    move-object/from16 p4, v3

    .line 220921909
    .line 220921910
    move-object/from16 p5, v4

    .line 220921911
    .line 220921912
    move-object/from16 p6, v5

    .line 220921913
    .line 220921914
    move/from16 p7, v6

    .line 220921915
    .line 220921916
    move/from16 p8, v8

    .line 220921917
    .line 220921918
    move/from16 p9, v9

    .line 220921919
    .line 220921920
    move-object/from16 p10, v10

    .line 220921921
    .line 220921922
    move/from16 p11, v11

    .line 220921923
    .line 220921924
    move/from16 p12, v7

    .line 220921925
    .line 220921926
    invoke-direct/range {p1 .. p12}, Lcom/kwai/kmp/post/magic_face/entity/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;FI)V

    .line 220921927
    .line 220921928
    .line 220921929
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->j:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->k:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/s;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "MagicFaceIconTipMsg(text="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->d:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", maxClickCount="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->k:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", iconUrls="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/s;->e:Ljava/util/List;

    .line 262190
    .line 262191
    if-eqz v1, :cond_1

    .line 262192
    .line 262193
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    const/4 v1, 0x0

    .line 262203
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    const/16 v1, 0x29

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    return-object v0
.end method
