.class public final Lcom/kwai/kmp/post/magic_face/entity/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/b0$a;,
        Lcom/kwai/kmp/post/magic_face/entity/b0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/b0$b;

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
.field public final a:Z

.field public final b:I

.field public final c:F

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/b0$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/b0$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/b0;->Companion:Lcom/kwai/kmp/post/magic_face/entity/b0$b;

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
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/c0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/c0$a;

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
    new-instance v2, Lqhk/e;

    .line 262185
    .line 262186
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262187
    .line 262188
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262189
    .line 262190
    .line 262191
    const/4 v3, 0x7

    .line 262192
    aput-object v2, v0, v3

    .line 262193
    .line 262194
    new-instance v2, Lqhk/e;

    .line 262195
    .line 262196
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 262197
    .line 262198
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262199
    .line 262200
    .line 262201
    const/16 v3, 0x8

    .line 262202
    .line 262203
    aput-object v2, v0, v3

    .line 262204
    .line 262205
    const/16 v2, 0x9

    .line 262206
    .line 262207
    aput-object v1, v0, v2

    .line 262208
    .line 262209
    const/16 v2, 0xa

    .line 262210
    .line 262211
    aput-object v1, v0, v2

    .line 262212
    .line 262213
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/b0;->l:[Lmhk/g;

    .line 262214
    .line 262215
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

    invoke-direct/range {v0 .. v13}, Lcom/kwai/kmp/post/magic_face/entity/b0;-><init>(ZIFZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZIFZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "default"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "priority"
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lmhk/o;
            value = "intensity"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lmhk/o;
            value = "autoDownload"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "presetPartIds"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "legacyFilterId"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "md5Code"
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "yModels"
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "previewScale"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "filterId"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "filterIntensity"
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
    sget-object p13, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b0$a;

    .line 221052934
    .line 221052935
    invoke-virtual {p13}, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p13, :cond_1

    .line 221052948
    .line 221052949
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->a:Z

    .line 221052950
    .line 221052951
    goto :goto_0

    .line 221052952
    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->a:Z

    .line 221052953
    .line 221052954
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 221052955
    .line 221052956
    if-nez p2, :cond_2

    .line 221052957
    .line 221052958
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->b:I

    .line 221052959
    .line 221052960
    goto :goto_1

    .line 221052961
    :cond_2
    iput p3, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->b:I

    .line 221052962
    .line 221052963
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 221052964
    .line 221052965
    if-nez p2, :cond_3

    .line 221052966
    .line 221052967
    const/4 p2, 0x0

    .line 221052968
    iput p2, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->c:F

    .line 221052969
    .line 221052970
    goto :goto_2

    .line 221052971
    :cond_3
    iput p4, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->c:F

    .line 221052972
    .line 221052973
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 221052974
    .line 221052975
    if-nez p2, :cond_4

    .line 221052976
    .line 221052977
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->d:Z

    .line 221052978
    .line 221052979
    goto :goto_3

    .line 221052980
    :cond_4
    iput-boolean p5, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->d:Z

    .line 221052981
    .line 221052982
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 221052983
    .line 221052984
    const/4 p3, 0x0

    .line 221052985
    if-nez p2, :cond_5

    .line 221052986
    .line 221052987
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->e:Ljava/util/List;

    .line 221052988
    .line 221052989
    goto :goto_4

    .line 221052990
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->e:Ljava/util/List;

    .line 221052991
    .line 221052992
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 221052993
    .line 221052994
    if-nez p2, :cond_6

    .line 221052995
    .line 221052996
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->f:I

    .line 221052997
    .line 221052998
    goto :goto_5

    .line 221052999
    :cond_6
    iput p7, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->f:I

    .line 221053000
    .line 221053001
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 221053002
    .line 221053003
    if-nez p2, :cond_7

    .line 221053004
    .line 221053005
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->g:Ljava/lang/String;

    .line 221053006
    .line 221053007
    goto :goto_6

    .line 221053008
    :cond_7
    iput-object p8, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->g:Ljava/lang/String;

    .line 221053009
    .line 221053010
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 221053011
    .line 221053012
    if-nez p2, :cond_8

    .line 221053013
    .line 221053014
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->h:Ljava/util/List;

    .line 221053015
    .line 221053016
    goto :goto_7

    .line 221053017
    :cond_8
    iput-object p9, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->h:Ljava/util/List;

    .line 221053018
    .line 221053019
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 221053020
    .line 221053021
    if-nez p2, :cond_9

    .line 221053022
    .line 221053023
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->i:Ljava/util/List;

    .line 221053024
    .line 221053025
    goto :goto_8

    .line 221053026
    :cond_9
    iput-object p10, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->i:Ljava/util/List;

    .line 221053027
    .line 221053028
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 221053029
    .line 221053030
    if-nez p2, :cond_a

    .line 221053031
    .line 221053032
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->j:Ljava/lang/String;

    .line 221053033
    .line 221053034
    goto :goto_9

    .line 221053035
    :cond_a
    iput-object p11, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->j:Ljava/lang/String;

    .line 221053036
    .line 221053037
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 221053038
    .line 221053039
    if-nez p1, :cond_b

    .line 221053040
    .line 221053041
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->k:Ljava/lang/String;

    .line 221053042
    .line 221053043
    goto :goto_a

    .line 221053044
    :cond_b
    iput-object p12, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->k:Ljava/lang/String;

    .line 221053045
    .line 221053046
    :goto_a
    return-void
.end method

.method public constructor <init>(ZIFZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIFZ",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/c0;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 186843136
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/b0;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186843153
    .line 186843154
    .line 186843155
    move-result-object v3

    .line 186843156
    aput-object v3, v1, v2

    .line 186843157
    .line 186843158
    const/4 v2, 0x1

    .line 186843159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186843160
    .line 186843161
    .line 186843162
    move-result-object v3

    .line 186843163
    aput-object v3, v1, v2

    .line 186843164
    .line 186843165
    const/4 v2, 0x2

    .line 186843166
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186843167
    .line 186843168
    .line 186843169
    move-result-object v3

    .line 186843170
    aput-object v3, v1, v2

    .line 186843171
    .line 186843172
    const/4 v2, 0x3

    .line 186843173
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186843174
    .line 186843175
    .line 186843176
    move-result-object v3

    .line 186843177
    aput-object v3, v1, v2

    .line 186843178
    .line 186843179
    const/4 v2, 0x4

    .line 186843180
    aput-object p5, v1, v2

    .line 186843181
    .line 186843182
    const/4 v2, 0x5

    .line 186843183
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186843184
    .line 186843185
    .line 186843186
    move-result-object v3

    .line 186843187
    aput-object v3, v1, v2

    .line 186843188
    .line 186843189
    const/4 v2, 0x6

    .line 186843190
    aput-object p7, v1, v2

    .line 186843191
    .line 186843192
    const/4 v2, 0x7

    .line 186843193
    aput-object p8, v1, v2

    .line 186843194
    .line 186843195
    const/16 v2, 0x8

    .line 186843196
    .line 186843197
    aput-object p9, v1, v2

    .line 186843198
    .line 186843199
    const/16 v2, 0x9

    .line 186843200
    .line 186843201
    aput-object p10, v1, v2

    .line 186843202
    .line 186843203
    const/16 v2, 0xa

    .line 186843204
    .line 186843205
    aput-object p11, v1, v2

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
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->a:Z

    .line 186843217
    .line 186843218
    iput p2, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->b:I

    .line 186843219
    .line 186843220
    iput p3, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->c:F

    .line 186843221
    .line 186843222
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->d:Z

    .line 186843223
    .line 186843224
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->e:Ljava/util/List;

    .line 186843225
    .line 186843226
    iput p6, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->f:I

    .line 186843227
    .line 186843228
    iput-object p7, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->g:Ljava/lang/String;

    .line 186843229
    .line 186843230
    iput-object p8, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->h:Ljava/util/List;

    .line 186843231
    .line 186843232
    iput-object p9, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->i:Ljava/util/List;

    .line 186843233
    .line 186843234
    iput-object p10, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->j:Ljava/lang/String;

    .line 186843235
    .line 186843236
    iput-object p11, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->k:Ljava/lang/String;

    .line 186843237
    .line 186843238
    return-void
.end method

.method public synthetic constructor <init>(ZIFZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 11

    .line 220921856
    and-int/lit8 v0, p12, 0x1

    .line 220921857
    .line 220921858
    const/4 v1, 0x0

    .line 220921859
    if-eqz v0, :cond_0

    .line 220921860
    .line 220921861
    const/4 v0, 0x0

    .line 220921862
    goto :goto_0

    .line 220921863
    :cond_0
    move v0, p1

    .line 220921864
    :goto_0
    and-int/lit8 v2, p12, 0x2

    .line 220921865
    .line 220921866
    if-eqz v2, :cond_1

    .line 220921867
    .line 220921868
    const/4 v2, 0x0

    .line 220921869
    goto :goto_1

    .line 220921870
    :cond_1
    move v2, p2

    .line 220921871
    :goto_1
    and-int/lit8 v3, p12, 0x4

    .line 220921872
    .line 220921873
    if-eqz v3, :cond_2

    .line 220921874
    .line 220921875
    const/4 v3, 0x0

    .line 220921876
    goto :goto_2

    .line 220921877
    :cond_2
    move v3, p3

    .line 220921878
    :goto_2
    and-int/lit8 v4, p12, 0x8

    .line 220921879
    .line 220921880
    if-eqz v4, :cond_3

    .line 220921881
    .line 220921882
    const/4 v4, 0x0

    .line 220921883
    goto :goto_3

    .line 220921884
    :cond_3
    move v4, p4

    .line 220921885
    :goto_3
    const/4 v5, 0x0

    .line 220921886
    and-int/lit8 v6, p12, 0x20

    .line 220921887
    .line 220921888
    if-eqz v6, :cond_4

    .line 220921889
    .line 220921890
    goto :goto_4

    .line 220921891
    :cond_4
    move/from16 v1, p6

    .line 220921892
    .line 220921893
    :goto_4
    const/4 v6, 0x0

    .line 220921894
    const/4 v7, 0x0

    .line 220921895
    const/4 v8, 0x0

    .line 220921896
    const/4 v9, 0x0

    .line 220921897
    const/4 v10, 0x0

    .line 220921898
    move-object p1, p0

    .line 220921899
    move p2, v0

    .line 220921900
    move p3, v2

    .line 220921901
    move p4, v3

    .line 220921902
    move/from16 p5, v4

    .line 220921903
    .line 220921904
    move-object/from16 p6, v5

    .line 220921905
    .line 220921906
    move/from16 p7, v1

    .line 220921907
    .line 220921908
    move-object/from16 p8, v6

    .line 220921909
    .line 220921910
    move-object/from16 p9, v7

    .line 220921911
    .line 220921912
    move-object/from16 p10, v8

    .line 220921913
    .line 220921914
    move-object/from16 p11, v9

    .line 220921915
    .line 220921916
    move-object/from16 p12, v10

    .line 220921917
    .line 220921918
    invoke-direct/range {p1 .. p12}, Lcom/kwai/kmp/post/magic_face/entity/b0;-><init>(ZIFZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 220921919
    .line 220921920
    .line 220921921
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->c:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/c0;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->i:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->h:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/b0;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
