.class public final Lcom/kwai/kmp/post/magic_face/entity/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/r$a;,
        Lcom/kwai/kmp/post/magic_face/entity/r$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/r$b;

.field public static final x:[Lmhk/g;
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

.field public final c:Lcom/kwai/kmp/post/magic_face/entity/o;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/kwai/kmp/post/magic_face/entity/k0;

.field public final f:Lcom/kwai/kmp/post/magic_face/entity/k0;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/kwai/kmp/post/magic_face/entity/c;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/kwai/kmp/post/magic_face/entity/d0;

.field public r:Ljava/lang/String;

.field public final s:Lcom/kwai/kmp/post/magic_face/entity/l0;

.field public final t:Lcom/kwai/kmp/post/magic_face/entity/i0;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/kwai/kmp/post/magic_face/entity/n;

.field public final w:Lcom/kwai/kmp/post/magic_face/entity/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/r$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/r$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/r;->Companion:Lcom/kwai/kmp/post/magic_face/entity/r$b;

    .line 262151
    .line 262152
    const/16 v0, 0x17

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
    const/4 v2, 0x4

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    const/4 v2, 0x5

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    new-instance v2, Lqhk/e;

    .line 262175
    .line 262176
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 262177
    .line 262178
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v3, 0x6

    .line 262182
    aput-object v2, v0, v3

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
    const/16 v2, 0xb

    .line 262200
    .line 262201
    aput-object v1, v0, v2

    .line 262202
    .line 262203
    const/16 v2, 0xc

    .line 262204
    .line 262205
    aput-object v1, v0, v2

    .line 262206
    .line 262207
    const/16 v2, 0xd

    .line 262208
    .line 262209
    aput-object v1, v0, v2

    .line 262210
    .line 262211
    const/16 v2, 0xe

    .line 262212
    .line 262213
    aput-object v1, v0, v2

    .line 262214
    .line 262215
    new-instance v2, Lqhk/e;

    .line 262216
    .line 262217
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262218
    .line 262219
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262220
    .line 262221
    .line 262222
    const/16 v4, 0xf

    .line 262223
    .line 262224
    aput-object v2, v0, v4

    .line 262225
    .line 262226
    const/16 v2, 0x10

    .line 262227
    .line 262228
    aput-object v1, v0, v2

    .line 262229
    .line 262230
    const/16 v2, 0x11

    .line 262231
    .line 262232
    aput-object v1, v0, v2

    .line 262233
    .line 262234
    const/16 v2, 0x12

    .line 262235
    .line 262236
    aput-object v1, v0, v2

    .line 262237
    .line 262238
    const/16 v2, 0x13

    .line 262239
    .line 262240
    aput-object v1, v0, v2

    .line 262241
    .line 262242
    new-instance v2, Lqhk/n0;

    .line 262243
    .line 262244
    invoke-direct {v2, v3, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 262245
    .line 262246
    .line 262247
    const/16 v3, 0x14

    .line 262248
    .line 262249
    aput-object v2, v0, v3

    .line 262250
    .line 262251
    const/16 v2, 0x15

    .line 262252
    .line 262253
    aput-object v1, v0, v2

    .line 262254
    .line 262255
    const/16 v2, 0x16

    .line 262256
    .line 262257
    aput-object v1, v0, v2

    .line 262258
    .line 262259
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/r;->x:[Lmhk/g;

    .line 262260
    .line 262261
    return-void
.end method

.method public constructor <init>()V
    .locals 26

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x7fffff

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v25}, Lcom/kwai/kmp/post/magic_face/entity/r;-><init>(Ljava/lang/String;ILcom/kwai/kmp/post/magic_face/entity/o;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/k0;Lcom/kwai/kmp/post/magic_face/entity/k0;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/c;Ljava/lang/String;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/d0;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/l0;Lcom/kwai/kmp/post/magic_face/entity/i0;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/n;Lcom/kwai/kmp/post/magic_face/entity/h;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILcom/kwai/kmp/post/magic_face/entity/o;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/k0;Lcom/kwai/kmp/post/magic_face/entity/k0;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/c;Ljava/lang/String;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/d0;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/l0;Lcom/kwai/kmp/post/magic_face/entity/i0;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/n;Lcom/kwai/kmp/post/magic_face/entity/h;Lqhk/i1;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "jumpUrl"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "recordId"
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kmp/post/magic_face/entity/o;
        .annotation runtime Lmhk/o;
            value = "author"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "activityId"
        .end annotation
    .end param
    .param p6    # Lcom/kwai/kmp/post/magic_face/entity/k0;
        .annotation runtime Lmhk/o;
            value = "topic"
        .end annotation
    .end param
    .param p7    # Lcom/kwai/kmp/post/magic_face/entity/k0;
        .annotation runtime Lmhk/o;
            value = "stickerTopic"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "transFaceIndex"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lmhk/o;
            value = "materialImmerseFlag"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "countActivityKey"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "privacyPolicyTitle"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "privacyPolicyUrl"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "musicId"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "musicType"
        .end annotation
    .end param
    .param p15    # Lcom/kwai/kmp/post/magic_face/entity/c;
        .annotation runtime Lmhk/o;
            value = "canaryFeature"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "extractType"
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "externalResourceDependencies"
        .end annotation
    .end param
    .param p18    # Lcom/kwai/kmp/post/magic_face/entity/d0;
        .annotation runtime Lmhk/o;
            value = "runtimeData"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "logParams"
        .end annotation
    .end param
    .param p20    # Lcom/kwai/kmp/post/magic_face/entity/l0;
        .annotation runtime Lmhk/o;
            value = "voteConfig"
        .end annotation
    .end param
    .param p21    # Lcom/kwai/kmp/post/magic_face/entity/i0;
        .annotation runtime Lmhk/o;
            value = "challengeConfig"
        .end annotation
    .end param
    .param p22    # Ljava/util/Map;
        .annotation runtime Lmhk/o;
            value = "passThroughParams"
        .end annotation
    .end param
    .param p23    # Lcom/kwai/kmp/post/magic_face/entity/n;
        .annotation runtime Lmhk/o;
            value = "audioMusicDescription"
        .end annotation
    .end param
    .param p24    # Lcom/kwai/kmp/post/magic_face/entity/h;
        .annotation runtime Lmhk/o;
            value = "commonDescription"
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

    .line 422903808
    move-object v0, p0

    .line 422903809
    move v1, p1

    .line 422903810
    and-int/lit8 v2, v1, 0x0

    .line 422903811
    .line 422903812
    const/4 v3, 0x0

    .line 422903813
    if-eqz v2, :cond_0

    .line 422903814
    .line 422903815
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/r$a;->a:Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 422903816
    .line 422903817
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 422903818
    .line 422903819
    .line 422903820
    move-result-object v2

    .line 422903821
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 422903822
    .line 422903823
    .line 422903824
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 422903825
    .line 422903826
    .line 422903827
    and-int/lit8 v2, v1, 0x1

    .line 422903828
    .line 422903829
    const/4 v4, 0x0

    .line 422903830
    if-nez v2, :cond_1

    .line 422903831
    .line 422903832
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->a:Ljava/lang/String;

    .line 422903833
    .line 422903834
    goto :goto_0

    .line 422903835
    :cond_1
    move-object v2, p2

    .line 422903836
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->a:Ljava/lang/String;

    .line 422903837
    .line 422903838
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 422903839
    .line 422903840
    if-nez v2, :cond_2

    .line 422903841
    .line 422903842
    iput v3, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->b:I

    .line 422903843
    .line 422903844
    goto :goto_1

    .line 422903845
    :cond_2
    move v2, p3

    .line 422903846
    iput v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->b:I

    .line 422903847
    .line 422903848
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 422903849
    .line 422903850
    if-nez v2, :cond_3

    .line 422903851
    .line 422903852
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->c:Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 422903853
    .line 422903854
    goto :goto_2

    .line 422903855
    :cond_3
    move-object v2, p4

    .line 422903856
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->c:Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 422903857
    .line 422903858
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 422903859
    .line 422903860
    if-nez v2, :cond_4

    .line 422903861
    .line 422903862
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->d:Ljava/lang/String;

    .line 422903863
    .line 422903864
    goto :goto_3

    .line 422903865
    :cond_4
    move-object v2, p5

    .line 422903866
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->d:Ljava/lang/String;

    .line 422903867
    .line 422903868
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 422903869
    .line 422903870
    if-nez v2, :cond_5

    .line 422903871
    .line 422903872
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->e:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 422903873
    .line 422903874
    goto :goto_4

    .line 422903875
    :cond_5
    move-object v2, p6

    .line 422903876
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->e:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 422903877
    .line 422903878
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 422903879
    .line 422903880
    if-nez v2, :cond_6

    .line 422903881
    .line 422903882
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->f:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 422903883
    .line 422903884
    goto :goto_5

    .line 422903885
    :cond_6
    move-object v2, p7

    .line 422903886
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->f:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 422903887
    .line 422903888
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 422903889
    .line 422903890
    if-nez v2, :cond_7

    .line 422903891
    .line 422903892
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->g:Ljava/util/List;

    .line 422903893
    .line 422903894
    goto :goto_6

    .line 422903895
    :cond_7
    move-object v2, p8

    .line 422903896
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->g:Ljava/util/List;

    .line 422903897
    .line 422903898
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 422903899
    .line 422903900
    if-nez v2, :cond_8

    .line 422903901
    .line 422903902
    iput-boolean v3, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->h:Z

    .line 422903903
    .line 422903904
    goto :goto_7

    .line 422903905
    :cond_8
    move v2, p9

    .line 422903906
    iput-boolean v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->h:Z

    .line 422903907
    .line 422903908
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 422903909
    .line 422903910
    if-nez v2, :cond_9

    .line 422903911
    .line 422903912
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->i:Ljava/lang/String;

    .line 422903913
    .line 422903914
    goto :goto_8

    .line 422903915
    :cond_9
    move-object v2, p10

    .line 422903916
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->i:Ljava/lang/String;

    .line 422903917
    .line 422903918
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 422903919
    .line 422903920
    if-nez v2, :cond_a

    .line 422903921
    .line 422903922
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->j:Ljava/lang/String;

    .line 422903923
    .line 422903924
    goto :goto_9

    .line 422903925
    :cond_a
    move-object/from16 v2, p11

    .line 422903926
    .line 422903927
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->j:Ljava/lang/String;

    .line 422903928
    .line 422903929
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 422903930
    .line 422903931
    if-nez v2, :cond_b

    .line 422903932
    .line 422903933
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->k:Ljava/lang/String;

    .line 422903934
    .line 422903935
    goto :goto_a

    .line 422903936
    :cond_b
    move-object/from16 v2, p12

    .line 422903937
    .line 422903938
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->k:Ljava/lang/String;

    .line 422903939
    .line 422903940
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 422903941
    .line 422903942
    if-nez v2, :cond_c

    .line 422903943
    .line 422903944
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->l:Ljava/lang/String;

    .line 422903945
    .line 422903946
    goto :goto_b

    .line 422903947
    :cond_c
    move-object/from16 v2, p13

    .line 422903948
    .line 422903949
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->l:Ljava/lang/String;

    .line 422903950
    .line 422903951
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 422903952
    .line 422903953
    if-nez v2, :cond_d

    .line 422903954
    .line 422903955
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->m:Ljava/lang/String;

    .line 422903956
    .line 422903957
    goto :goto_c

    .line 422903958
    :cond_d
    move-object/from16 v2, p14

    .line 422903959
    .line 422903960
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->m:Ljava/lang/String;

    .line 422903961
    .line 422903962
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 422903963
    .line 422903964
    if-nez v2, :cond_e

    .line 422903965
    .line 422903966
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->n:Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 422903967
    .line 422903968
    goto :goto_d

    .line 422903969
    :cond_e
    move-object/from16 v2, p15

    .line 422903970
    .line 422903971
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->n:Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 422903972
    .line 422903973
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 422903974
    .line 422903975
    if-nez v2, :cond_f

    .line 422903976
    .line 422903977
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->o:Ljava/lang/String;

    .line 422903978
    .line 422903979
    goto :goto_e

    .line 422903980
    :cond_f
    move-object/from16 v2, p16

    .line 422903981
    .line 422903982
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->o:Ljava/lang/String;

    .line 422903983
    .line 422903984
    :goto_e
    const v2, 0x8000

    .line 422903985
    .line 422903986
    .line 422903987
    and-int/2addr v2, v1

    .line 422903988
    if-nez v2, :cond_10

    .line 422903989
    .line 422903990
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->p:Ljava/util/List;

    .line 422903991
    .line 422903992
    goto :goto_f

    .line 422903993
    :cond_10
    move-object/from16 v2, p17

    .line 422903994
    .line 422903995
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->p:Ljava/util/List;

    .line 422903996
    .line 422903997
    :goto_f
    const/high16 v2, 0x10000

    .line 422903998
    .line 422903999
    and-int/2addr v2, v1

    .line 422904000
    if-nez v2, :cond_11

    .line 422904001
    .line 422904002
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->q:Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 422904003
    .line 422904004
    goto :goto_10

    .line 422904005
    :cond_11
    move-object/from16 v2, p18

    .line 422904006
    .line 422904007
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->q:Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 422904008
    .line 422904009
    :goto_10
    const/high16 v2, 0x20000

    .line 422904010
    .line 422904011
    and-int/2addr v2, v1

    .line 422904012
    if-nez v2, :cond_12

    .line 422904013
    .line 422904014
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->r:Ljava/lang/String;

    .line 422904015
    .line 422904016
    goto :goto_11

    .line 422904017
    :cond_12
    move-object/from16 v2, p19

    .line 422904018
    .line 422904019
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->r:Ljava/lang/String;

    .line 422904020
    .line 422904021
    :goto_11
    const/high16 v2, 0x40000

    .line 422904022
    .line 422904023
    and-int/2addr v2, v1

    .line 422904024
    if-nez v2, :cond_13

    .line 422904025
    .line 422904026
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->s:Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 422904027
    .line 422904028
    goto :goto_12

    .line 422904029
    :cond_13
    move-object/from16 v2, p20

    .line 422904030
    .line 422904031
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->s:Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 422904032
    .line 422904033
    :goto_12
    const/high16 v2, 0x80000

    .line 422904034
    .line 422904035
    and-int/2addr v2, v1

    .line 422904036
    if-nez v2, :cond_14

    .line 422904037
    .line 422904038
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->t:Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 422904039
    .line 422904040
    goto :goto_13

    .line 422904041
    :cond_14
    move-object/from16 v2, p21

    .line 422904042
    .line 422904043
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->t:Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 422904044
    .line 422904045
    :goto_13
    const/high16 v2, 0x100000

    .line 422904046
    .line 422904047
    and-int/2addr v2, v1

    .line 422904048
    if-nez v2, :cond_15

    .line 422904049
    .line 422904050
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->u:Ljava/util/Map;

    .line 422904051
    .line 422904052
    goto :goto_14

    .line 422904053
    :cond_15
    move-object/from16 v2, p22

    .line 422904054
    .line 422904055
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->u:Ljava/util/Map;

    .line 422904056
    .line 422904057
    :goto_14
    const/high16 v2, 0x200000

    .line 422904058
    .line 422904059
    and-int/2addr v2, v1

    .line 422904060
    if-nez v2, :cond_16

    .line 422904061
    .line 422904062
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->v:Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 422904063
    .line 422904064
    goto :goto_15

    .line 422904065
    :cond_16
    move-object/from16 v2, p23

    .line 422904066
    .line 422904067
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->v:Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 422904068
    .line 422904069
    :goto_15
    const/high16 v2, 0x400000

    .line 422904070
    .line 422904071
    and-int/2addr v1, v2

    .line 422904072
    if-nez v1, :cond_17

    .line 422904073
    .line 422904074
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->w:Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 422904075
    .line 422904076
    goto :goto_16

    .line 422904077
    :cond_17
    move-object/from16 v1, p24

    .line 422904078
    .line 422904079
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->w:Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 422904080
    .line 422904081
    :goto_16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/kmp/post/magic_face/entity/o;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/k0;Lcom/kwai/kmp/post/magic_face/entity/k0;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/c;Ljava/lang/String;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/d0;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/l0;Lcom/kwai/kmp/post/magic_face/entity/i0;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/n;Lcom/kwai/kmp/post/magic_face/entity/h;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/kmp/post/magic_face/entity/o;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/k0;",
            "Lcom/kwai/kmp/post/magic_face/entity/k0;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/c;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/post/magic_face/entity/d0;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/l0;",
            "Lcom/kwai/kmp/post/magic_face/entity/i0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/post/magic_face/entity/n;",
            "Lcom/kwai/kmp/post/magic_face/entity/h;",
            ")V"
        }
    .end annotation

    .line 389414912
    move-object/from16 v0, p0

    .line 389414913
    .line 389414914
    move-object/from16 v1, p1

    .line 389414915
    .line 389414916
    move-object/from16 v2, p3

    .line 389414917
    .line 389414918
    move-object/from16 v3, p4

    .line 389414919
    .line 389414920
    move-object/from16 v4, p5

    .line 389414921
    .line 389414922
    move-object/from16 v5, p6

    .line 389414923
    .line 389414924
    move-object/from16 v6, p7

    .line 389414925
    .line 389414926
    move-object/from16 v7, p9

    .line 389414927
    .line 389414928
    move-object/from16 v8, p10

    .line 389414929
    .line 389414930
    move-object/from16 v9, p11

    .line 389414931
    .line 389414932
    move-object/from16 v10, p12

    .line 389414933
    .line 389414934
    move-object/from16 v11, p13

    .line 389414935
    .line 389414936
    move-object/from16 v12, p14

    .line 389414937
    .line 389414938
    move-object/from16 v13, p15

    .line 389414939
    .line 389414940
    move-object/from16 v14, p16

    .line 389414941
    .line 389414942
    move-object/from16 v15, p17

    .line 389414943
    .line 389414944
    move-object/from16 v0, p18

    .line 389414945
    .line 389414946
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 389414947
    .line 389414948
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 389414949
    .line 389414950
    .line 389414951
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 389414952
    .line 389414953
    .line 389414954
    move-result v16

    .line 389414955
    if-eqz v16, :cond_0

    .line 389414956
    .line 389414957
    move-object/from16 v16, v0

    .line 389414958
    .line 389414959
    const/16 v0, 0x17

    .line 389414960
    .line 389414961
    new-array v0, v0, [Ljava/lang/Object;

    .line 389414962
    .line 389414963
    const/16 v17, 0x0

    .line 389414964
    .line 389414965
    aput-object v1, v0, v17

    .line 389414966
    .line 389414967
    const/16 v17, 0x1

    .line 389414968
    .line 389414969
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389414970
    .line 389414971
    .line 389414972
    move-result-object v18

    .line 389414973
    aput-object v18, v0, v17

    .line 389414974
    .line 389414975
    const/16 v17, 0x2

    .line 389414976
    .line 389414977
    aput-object v2, v0, v17

    .line 389414978
    .line 389414979
    const/16 v17, 0x3

    .line 389414980
    .line 389414981
    aput-object v3, v0, v17

    .line 389414982
    .line 389414983
    const/16 v17, 0x4

    .line 389414984
    .line 389414985
    aput-object v4, v0, v17

    .line 389414986
    .line 389414987
    const/16 v17, 0x5

    .line 389414988
    .line 389414989
    aput-object v5, v0, v17

    .line 389414990
    .line 389414991
    const/16 v17, 0x6

    .line 389414992
    .line 389414993
    aput-object v6, v0, v17

    .line 389414994
    .line 389414995
    const/16 v17, 0x7

    .line 389414996
    .line 389414997
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389414998
    .line 389414999
    .line 389415000
    move-result-object v18

    .line 389415001
    aput-object v18, v0, v17

    .line 389415002
    .line 389415003
    const/16 v17, 0x8

    .line 389415004
    .line 389415005
    aput-object v7, v0, v17

    .line 389415006
    .line 389415007
    const/16 v17, 0x9

    .line 389415008
    .line 389415009
    aput-object v8, v0, v17

    .line 389415010
    .line 389415011
    const/16 v17, 0xa

    .line 389415012
    .line 389415013
    aput-object v9, v0, v17

    .line 389415014
    .line 389415015
    const/16 v17, 0xb

    .line 389415016
    .line 389415017
    aput-object v10, v0, v17

    .line 389415018
    .line 389415019
    const/16 v17, 0xc

    .line 389415020
    .line 389415021
    aput-object v11, v0, v17

    .line 389415022
    .line 389415023
    const/16 v17, 0xd

    .line 389415024
    .line 389415025
    aput-object v12, v0, v17

    .line 389415026
    .line 389415027
    const/16 v17, 0xe

    .line 389415028
    .line 389415029
    aput-object v13, v0, v17

    .line 389415030
    .line 389415031
    const/16 v17, 0xf

    .line 389415032
    .line 389415033
    aput-object v14, v0, v17

    .line 389415034
    .line 389415035
    const/16 v17, 0x10

    .line 389415036
    .line 389415037
    aput-object v15, v0, v17

    .line 389415038
    .line 389415039
    const/16 v17, 0x11

    .line 389415040
    .line 389415041
    move-object/from16 v15, v16

    .line 389415042
    .line 389415043
    aput-object p18, v0, v17

    .line 389415044
    .line 389415045
    const/16 v16, 0x12

    .line 389415046
    .line 389415047
    move-object/from16 v14, p19

    .line 389415048
    .line 389415049
    aput-object v14, v0, v16

    .line 389415050
    .line 389415051
    const/16 v16, 0x13

    .line 389415052
    .line 389415053
    move-object/from16 v14, p20

    .line 389415054
    .line 389415055
    aput-object v14, v0, v16

    .line 389415056
    .line 389415057
    const/16 v16, 0x14

    .line 389415058
    .line 389415059
    move-object/from16 v14, p21

    .line 389415060
    .line 389415061
    aput-object v14, v0, v16

    .line 389415062
    .line 389415063
    const/16 v16, 0x15

    .line 389415064
    .line 389415065
    move-object/from16 v14, p22

    .line 389415066
    .line 389415067
    aput-object v14, v0, v16

    .line 389415068
    .line 389415069
    const/16 v16, 0x16

    .line 389415070
    .line 389415071
    move-object/from16 v14, p23

    .line 389415072
    .line 389415073
    aput-object v14, v0, v16

    .line 389415074
    .line 389415075
    const-string v14, "1"

    .line 389415076
    .line 389415077
    move-object/from16 v13, p0

    .line 389415078
    .line 389415079
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 389415080
    .line 389415081
    .line 389415082
    move-result v0

    .line 389415083
    if-eqz v0, :cond_1

    .line 389415084
    .line 389415085
    return-void

    .line 389415086
    :cond_0
    move-object/from16 v13, p0

    .line 389415087
    .line 389415088
    :cond_1
    iput-object v1, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->a:Ljava/lang/String;

    .line 389415089
    .line 389415090
    move/from16 v0, p2

    .line 389415091
    .line 389415092
    iput v0, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->b:I

    .line 389415093
    .line 389415094
    iput-object v2, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->c:Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 389415095
    .line 389415096
    iput-object v3, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->d:Ljava/lang/String;

    .line 389415097
    .line 389415098
    iput-object v4, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->e:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 389415099
    .line 389415100
    iput-object v5, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->f:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 389415101
    .line 389415102
    iput-object v6, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->g:Ljava/util/List;

    .line 389415103
    .line 389415104
    move/from16 v0, p8

    .line 389415105
    .line 389415106
    iput-boolean v0, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->h:Z

    .line 389415107
    .line 389415108
    iput-object v7, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->i:Ljava/lang/String;

    .line 389415109
    .line 389415110
    iput-object v8, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->j:Ljava/lang/String;

    .line 389415111
    .line 389415112
    iput-object v9, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->k:Ljava/lang/String;

    .line 389415113
    .line 389415114
    iput-object v10, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->l:Ljava/lang/String;

    .line 389415115
    .line 389415116
    iput-object v11, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->m:Ljava/lang/String;

    .line 389415117
    .line 389415118
    iput-object v12, v13, Lcom/kwai/kmp/post/magic_face/entity/r;->n:Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 389415119
    .line 389415120
    move-object/from16 v1, p15

    .line 389415121
    .line 389415122
    move-object v0, v13

    .line 389415123
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->o:Ljava/lang/String;

    .line 389415124
    .line 389415125
    move-object/from16 v1, p16

    .line 389415126
    .line 389415127
    move-object/from16 v2, p19

    .line 389415128
    .line 389415129
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->p:Ljava/util/List;

    .line 389415130
    .line 389415131
    move-object/from16 v1, p17

    .line 389415132
    .line 389415133
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->q:Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 389415134
    .line 389415135
    move-object/from16 v1, p18

    .line 389415136
    .line 389415137
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->r:Ljava/lang/String;

    .line 389415138
    .line 389415139
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->s:Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 389415140
    .line 389415141
    move-object/from16 v1, p20

    .line 389415142
    .line 389415143
    move-object/from16 v2, p21

    .line 389415144
    .line 389415145
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->t:Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 389415146
    .line 389415147
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->u:Ljava/util/Map;

    .line 389415148
    .line 389415149
    move-object/from16 v1, p22

    .line 389415150
    .line 389415151
    move-object/from16 v2, p23

    .line 389415152
    .line 389415153
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->v:Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 389415154
    .line 389415155
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/entity/r;->w:Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 389415156
    .line 389415157
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/kwai/kmp/post/magic_face/entity/o;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/k0;Lcom/kwai/kmp/post/magic_face/entity/k0;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/c;Ljava/lang/String;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/d0;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/l0;Lcom/kwai/kmp/post/magic_face/entity/i0;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/n;Lcom/kwai/kmp/post/magic_face/entity/h;ILrfk/u;)V
    .locals 23

    .line 423034880
    move/from16 v0, p24

    .line 423034881
    .line 423034882
    const/4 v1, 0x0

    .line 423034883
    and-int/lit8 v2, v0, 0x2

    .line 423034884
    .line 423034885
    const/4 v3, 0x0

    .line 423034886
    if-eqz v2, :cond_0

    .line 423034887
    .line 423034888
    const/4 v2, 0x0

    .line 423034889
    goto :goto_0

    .line 423034890
    :cond_0
    move/from16 v2, p2

    .line 423034891
    .line 423034892
    :goto_0
    const/4 v4, 0x0

    .line 423034893
    const/4 v5, 0x0

    .line 423034894
    const/4 v6, 0x0

    .line 423034895
    const/4 v7, 0x0

    .line 423034896
    const/4 v8, 0x0

    .line 423034897
    and-int/lit16 v0, v0, 0x80

    .line 423034898
    .line 423034899
    if-eqz v0, :cond_1

    .line 423034900
    .line 423034901
    goto :goto_1

    .line 423034902
    :cond_1
    move/from16 v3, p8

    .line 423034903
    .line 423034904
    :goto_1
    const/4 v0, 0x0

    .line 423034905
    const/4 v9, 0x0

    .line 423034906
    const/4 v10, 0x0

    .line 423034907
    const/4 v11, 0x0

    .line 423034908
    const/4 v12, 0x0

    .line 423034909
    const/4 v13, 0x0

    .line 423034910
    const/4 v14, 0x0

    .line 423034911
    const/4 v15, 0x0

    .line 423034912
    const/16 v16, 0x0

    .line 423034913
    .line 423034914
    const/16 v17, 0x0

    .line 423034915
    .line 423034916
    const/16 v18, 0x0

    .line 423034917
    .line 423034918
    const/16 v19, 0x0

    .line 423034919
    .line 423034920
    const/16 v20, 0x0

    .line 423034921
    .line 423034922
    const/16 v21, 0x0

    .line 423034923
    .line 423034924
    const/16 v22, 0x0

    .line 423034925
    .line 423034926
    move-object/from16 p24, v22

    .line 423034927
    .line 423034928
    move-object/from16 p1, p0

    .line 423034929
    .line 423034930
    move-object/from16 p2, v1

    .line 423034931
    .line 423034932
    move/from16 p3, v2

    .line 423034933
    .line 423034934
    move-object/from16 p4, v4

    .line 423034935
    .line 423034936
    move-object/from16 p5, v5

    .line 423034937
    .line 423034938
    move-object/from16 p6, v6

    .line 423034939
    .line 423034940
    move-object/from16 p7, v7

    .line 423034941
    .line 423034942
    move-object/from16 p8, v8

    .line 423034943
    .line 423034944
    move/from16 p9, v3

    .line 423034945
    .line 423034946
    move-object/from16 p10, v0

    .line 423034947
    .line 423034948
    move-object/from16 p11, v9

    .line 423034949
    .line 423034950
    move-object/from16 p12, v10

    .line 423034951
    .line 423034952
    move-object/from16 p13, v11

    .line 423034953
    .line 423034954
    move-object/from16 p14, v12

    .line 423034955
    .line 423034956
    move-object/from16 p15, v13

    .line 423034957
    .line 423034958
    move-object/from16 p16, v14

    .line 423034959
    .line 423034960
    move-object/from16 p17, v15

    .line 423034961
    .line 423034962
    move-object/from16 p18, v16

    .line 423034963
    .line 423034964
    move-object/from16 p19, v17

    .line 423034965
    .line 423034966
    move-object/from16 p20, v18

    .line 423034967
    .line 423034968
    move-object/from16 p21, v19

    .line 423034969
    .line 423034970
    move-object/from16 p22, v20

    .line 423034971
    .line 423034972
    move-object/from16 p23, v21

    .line 423034973
    .line 423034974
    invoke-direct/range {p1 .. p24}, Lcom/kwai/kmp/post/magic_face/entity/r;-><init>(Ljava/lang/String;ILcom/kwai/kmp/post/magic_face/entity/o;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/k0;Lcom/kwai/kmp/post/magic_face/entity/k0;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/c;Ljava/lang/String;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/d0;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/l0;Lcom/kwai/kmp/post/magic_face/entity/i0;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/n;Lcom/kwai/kmp/post/magic_face/entity/h;)V

    .line 423034975
    .line 423034976
    .line 423034977
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/kmp/post/magic_face/entity/n;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->v:Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lcom/kwai/kmp/post/magic_face/entity/o;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->c:Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lcom/kwai/kmp/post/magic_face/entity/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->n:Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lcom/kwai/kmp/post/magic_face/entity/h;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->w:Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->i:Ljava/lang/String;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->p:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->o:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->g:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->r:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->m:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->u:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final r()Lcom/kwai/kmp/post/magic_face/entity/d0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->q:Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final s()Lcom/kwai/kmp/post/magic_face/entity/i0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->t:Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final t()Lcom/kwai/kmp/post/magic_face/entity/k0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->f:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final u()Lcom/kwai/kmp/post/magic_face/entity/k0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->e:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final v()Lcom/kwai/kmp/post/magic_face/entity/l0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->s:Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final w()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/r;->h:Z

    .line 131073
    .line 131074
    return v0
.end method
