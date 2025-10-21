.class public final Lcom/kwai/kmp/post/magic_face/entity/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/r$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/r$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/r$a;->a:Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicFaceExtraParams"

    .line 262154
    .line 262155
    const/16 v3, 0x17

    .line 262156
    .line 262157
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "jumpUrl"

    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262164
    .line 262165
    .line 262166
    const-string v0, "recordId"

    .line 262167
    .line 262168
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "author"

    .line 262172
    .line 262173
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262174
    .line 262175
    .line 262176
    const-string v0, "activityId"

    .line 262177
    .line 262178
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262179
    .line 262180
    .line 262181
    const-string/jumbo v0, "topic"

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262185
    .line 262186
    .line 262187
    const-string v0, "stickerTopic"

    .line 262188
    .line 262189
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262190
    .line 262191
    .line 262192
    const-string/jumbo v0, "transFaceIndex"

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262196
    .line 262197
    .line 262198
    const-string v0, "materialImmerseFlag"

    .line 262199
    .line 262200
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262201
    .line 262202
    .line 262203
    const-string v0, "countActivityKey"

    .line 262204
    .line 262205
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262206
    .line 262207
    .line 262208
    const-string v0, "privacyPolicyTitle"

    .line 262209
    .line 262210
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262211
    .line 262212
    .line 262213
    const-string v0, "privacyPolicyUrl"

    .line 262214
    .line 262215
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262216
    .line 262217
    .line 262218
    const-string v0, "musicId"

    .line 262219
    .line 262220
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262221
    .line 262222
    .line 262223
    const-string v0, "musicType"

    .line 262224
    .line 262225
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262226
    .line 262227
    .line 262228
    const-string v0, "canaryFeature"

    .line 262229
    .line 262230
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262231
    .line 262232
    .line 262233
    const-string v0, "extractType"

    .line 262234
    .line 262235
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262236
    .line 262237
    .line 262238
    const-string v0, "externalResourceDependencies"

    .line 262239
    .line 262240
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262241
    .line 262242
    .line 262243
    const-string v0, "runtimeData"

    .line 262244
    .line 262245
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262246
    .line 262247
    .line 262248
    const-string v0, "logParams"

    .line 262249
    .line 262250
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262251
    .line 262252
    .line 262253
    const-string/jumbo v0, "voteConfig"

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262257
    .line 262258
    .line 262259
    const-string v0, "challengeConfig"

    .line 262260
    .line 262261
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262262
    .line 262263
    .line 262264
    const-string v0, "passThroughParams"

    .line 262265
    .line 262266
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262267
    .line 262268
    .line 262269
    const-string v0, "audioMusicDescription"

    .line 262270
    .line 262271
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262272
    .line 262273
    .line 262274
    const-string v0, "commonDescription"

    .line 262275
    .line 262276
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262277
    .line 262278
    .line 262279
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/r$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262280
    .line 262281
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 7

    .line 34734080
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 34734081
    .line 34734082
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 34734083
    .line 34734084
    const-string v1, "4"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v0

    .line 34734090
    if-eqz v0, :cond_0

    .line 34734091
    .line 34734092
    goto/16 :goto_2d

    .line 34734093
    .line 34734094
    :cond_0
    const-string v0, "encoder"

    .line 34734095
    .line 34734096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734097
    .line 34734098
    .line 34734099
    const-string/jumbo v0, "value"

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734103
    .line 34734104
    .line 34734105
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34734106
    .line 34734107
    .line 34734108
    move-result-object v0

    .line 34734109
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34734110
    .line 34734111
    .line 34734112
    move-result-object p1

    .line 34734113
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/r;->x:[Lmhk/g;

    .line 34734114
    .line 34734115
    const/4 v2, 0x0

    .line 34734116
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734117
    .line 34734118
    .line 34734119
    move-result v3

    .line 34734120
    const/4 v4, 0x1

    .line 34734121
    if-eqz v3, :cond_1

    .line 34734122
    .line 34734123
    goto :goto_0

    .line 34734124
    :cond_1
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->a:Ljava/lang/String;

    .line 34734125
    .line 34734126
    if-eqz v3, :cond_2

    .line 34734127
    .line 34734128
    :goto_0
    const/4 v3, 0x1

    .line 34734129
    goto :goto_1

    .line 34734130
    :cond_2
    const/4 v3, 0x0

    .line 34734131
    :goto_1
    if-eqz v3, :cond_3

    .line 34734132
    .line 34734133
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34734134
    .line 34734135
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->a:Ljava/lang/String;

    .line 34734136
    .line 34734137
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734138
    .line 34734139
    .line 34734140
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734141
    .line 34734142
    .line 34734143
    move-result v3

    .line 34734144
    if-eqz v3, :cond_4

    .line 34734145
    .line 34734146
    goto :goto_2

    .line 34734147
    :cond_4
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->b:I

    .line 34734148
    .line 34734149
    if-eqz v3, :cond_5

    .line 34734150
    .line 34734151
    :goto_2
    const/4 v3, 0x1

    .line 34734152
    goto :goto_3

    .line 34734153
    :cond_5
    const/4 v3, 0x0

    .line 34734154
    :goto_3
    if-eqz v3, :cond_6

    .line 34734155
    .line 34734156
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->b:I

    .line 34734157
    .line 34734158
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34734159
    .line 34734160
    .line 34734161
    :cond_6
    const/4 v3, 0x2

    .line 34734162
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734163
    .line 34734164
    .line 34734165
    move-result v5

    .line 34734166
    if-eqz v5, :cond_7

    .line 34734167
    .line 34734168
    goto :goto_4

    .line 34734169
    :cond_7
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->c:Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 34734170
    .line 34734171
    if-eqz v5, :cond_8

    .line 34734172
    .line 34734173
    :goto_4
    const/4 v5, 0x1

    .line 34734174
    goto :goto_5

    .line 34734175
    :cond_8
    const/4 v5, 0x0

    .line 34734176
    :goto_5
    if-eqz v5, :cond_9

    .line 34734177
    .line 34734178
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/o$a;->a:Lcom/kwai/kmp/post/magic_face/entity/o$a;

    .line 34734179
    .line 34734180
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->c:Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 34734181
    .line 34734182
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734183
    .line 34734184
    .line 34734185
    :cond_9
    const/4 v3, 0x3

    .line 34734186
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734187
    .line 34734188
    .line 34734189
    move-result v5

    .line 34734190
    if-eqz v5, :cond_a

    .line 34734191
    .line 34734192
    goto :goto_6

    .line 34734193
    :cond_a
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->d:Ljava/lang/String;

    .line 34734194
    .line 34734195
    if-eqz v5, :cond_b

    .line 34734196
    .line 34734197
    :goto_6
    const/4 v5, 0x1

    .line 34734198
    goto :goto_7

    .line 34734199
    :cond_b
    const/4 v5, 0x0

    .line 34734200
    :goto_7
    if-eqz v5, :cond_c

    .line 34734201
    .line 34734202
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734203
    .line 34734204
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->d:Ljava/lang/String;

    .line 34734205
    .line 34734206
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734207
    .line 34734208
    .line 34734209
    :cond_c
    const/4 v3, 0x4

    .line 34734210
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734211
    .line 34734212
    .line 34734213
    move-result v5

    .line 34734214
    if-eqz v5, :cond_d

    .line 34734215
    .line 34734216
    goto :goto_8

    .line 34734217
    :cond_d
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->e:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 34734218
    .line 34734219
    if-eqz v5, :cond_e

    .line 34734220
    .line 34734221
    :goto_8
    const/4 v5, 0x1

    .line 34734222
    goto :goto_9

    .line 34734223
    :cond_e
    const/4 v5, 0x0

    .line 34734224
    :goto_9
    if-eqz v5, :cond_f

    .line 34734225
    .line 34734226
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/k0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k0$a;

    .line 34734227
    .line 34734228
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->e:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 34734229
    .line 34734230
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734231
    .line 34734232
    .line 34734233
    :cond_f
    const/4 v3, 0x5

    .line 34734234
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734235
    .line 34734236
    .line 34734237
    move-result v5

    .line 34734238
    if-eqz v5, :cond_10

    .line 34734239
    .line 34734240
    goto :goto_a

    .line 34734241
    :cond_10
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->f:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 34734242
    .line 34734243
    if-eqz v5, :cond_11

    .line 34734244
    .line 34734245
    :goto_a
    const/4 v5, 0x1

    .line 34734246
    goto :goto_b

    .line 34734247
    :cond_11
    const/4 v5, 0x0

    .line 34734248
    :goto_b
    if-eqz v5, :cond_12

    .line 34734249
    .line 34734250
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/k0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k0$a;

    .line 34734251
    .line 34734252
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->f:Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 34734253
    .line 34734254
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734255
    .line 34734256
    .line 34734257
    :cond_12
    const/4 v3, 0x6

    .line 34734258
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734259
    .line 34734260
    .line 34734261
    move-result v5

    .line 34734262
    if-eqz v5, :cond_13

    .line 34734263
    .line 34734264
    goto :goto_c

    .line 34734265
    :cond_13
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->g:Ljava/util/List;

    .line 34734266
    .line 34734267
    if-eqz v5, :cond_14

    .line 34734268
    .line 34734269
    :goto_c
    const/4 v5, 0x1

    .line 34734270
    goto :goto_d

    .line 34734271
    :cond_14
    const/4 v5, 0x0

    .line 34734272
    :goto_d
    if-eqz v5, :cond_15

    .line 34734273
    .line 34734274
    aget-object v5, v1, v3

    .line 34734275
    .line 34734276
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->g:Ljava/util/List;

    .line 34734277
    .line 34734278
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734279
    .line 34734280
    .line 34734281
    :cond_15
    const/4 v3, 0x7

    .line 34734282
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734283
    .line 34734284
    .line 34734285
    move-result v5

    .line 34734286
    if-eqz v5, :cond_16

    .line 34734287
    .line 34734288
    goto :goto_e

    .line 34734289
    :cond_16
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->h:Z

    .line 34734290
    .line 34734291
    if-eqz v5, :cond_17

    .line 34734292
    .line 34734293
    :goto_e
    const/4 v5, 0x1

    .line 34734294
    goto :goto_f

    .line 34734295
    :cond_17
    const/4 v5, 0x0

    .line 34734296
    :goto_f
    if-eqz v5, :cond_18

    .line 34734297
    .line 34734298
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->h:Z

    .line 34734299
    .line 34734300
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34734301
    .line 34734302
    .line 34734303
    :cond_18
    const/16 v3, 0x8

    .line 34734304
    .line 34734305
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734306
    .line 34734307
    .line 34734308
    move-result v5

    .line 34734309
    if-eqz v5, :cond_19

    .line 34734310
    .line 34734311
    goto :goto_10

    .line 34734312
    :cond_19
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->i:Ljava/lang/String;

    .line 34734313
    .line 34734314
    if-eqz v5, :cond_1a

    .line 34734315
    .line 34734316
    :goto_10
    const/4 v5, 0x1

    .line 34734317
    goto :goto_11

    .line 34734318
    :cond_1a
    const/4 v5, 0x0

    .line 34734319
    :goto_11
    if-eqz v5, :cond_1b

    .line 34734320
    .line 34734321
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734322
    .line 34734323
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->i:Ljava/lang/String;

    .line 34734324
    .line 34734325
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734326
    .line 34734327
    .line 34734328
    :cond_1b
    const/16 v3, 0x9

    .line 34734329
    .line 34734330
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734331
    .line 34734332
    .line 34734333
    move-result v5

    .line 34734334
    if-eqz v5, :cond_1c

    .line 34734335
    .line 34734336
    goto :goto_12

    .line 34734337
    :cond_1c
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->j:Ljava/lang/String;

    .line 34734338
    .line 34734339
    if-eqz v5, :cond_1d

    .line 34734340
    .line 34734341
    :goto_12
    const/4 v5, 0x1

    .line 34734342
    goto :goto_13

    .line 34734343
    :cond_1d
    const/4 v5, 0x0

    .line 34734344
    :goto_13
    if-eqz v5, :cond_1e

    .line 34734345
    .line 34734346
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734347
    .line 34734348
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->j:Ljava/lang/String;

    .line 34734349
    .line 34734350
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734351
    .line 34734352
    .line 34734353
    :cond_1e
    const/16 v3, 0xa

    .line 34734354
    .line 34734355
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734356
    .line 34734357
    .line 34734358
    move-result v5

    .line 34734359
    if-eqz v5, :cond_1f

    .line 34734360
    .line 34734361
    goto :goto_14

    .line 34734362
    :cond_1f
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->k:Ljava/lang/String;

    .line 34734363
    .line 34734364
    if-eqz v5, :cond_20

    .line 34734365
    .line 34734366
    :goto_14
    const/4 v5, 0x1

    .line 34734367
    goto :goto_15

    .line 34734368
    :cond_20
    const/4 v5, 0x0

    .line 34734369
    :goto_15
    if-eqz v5, :cond_21

    .line 34734370
    .line 34734371
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734372
    .line 34734373
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->k:Ljava/lang/String;

    .line 34734374
    .line 34734375
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734376
    .line 34734377
    .line 34734378
    :cond_21
    const/16 v3, 0xb

    .line 34734379
    .line 34734380
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734381
    .line 34734382
    .line 34734383
    move-result v5

    .line 34734384
    if-eqz v5, :cond_22

    .line 34734385
    .line 34734386
    goto :goto_16

    .line 34734387
    :cond_22
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->l:Ljava/lang/String;

    .line 34734388
    .line 34734389
    if-eqz v5, :cond_23

    .line 34734390
    .line 34734391
    :goto_16
    const/4 v5, 0x1

    .line 34734392
    goto :goto_17

    .line 34734393
    :cond_23
    const/4 v5, 0x0

    .line 34734394
    :goto_17
    if-eqz v5, :cond_24

    .line 34734395
    .line 34734396
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734397
    .line 34734398
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->l:Ljava/lang/String;

    .line 34734399
    .line 34734400
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734401
    .line 34734402
    .line 34734403
    :cond_24
    const/16 v3, 0xc

    .line 34734404
    .line 34734405
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734406
    .line 34734407
    .line 34734408
    move-result v5

    .line 34734409
    if-eqz v5, :cond_25

    .line 34734410
    .line 34734411
    goto :goto_18

    .line 34734412
    :cond_25
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->m:Ljava/lang/String;

    .line 34734413
    .line 34734414
    if-eqz v5, :cond_26

    .line 34734415
    .line 34734416
    :goto_18
    const/4 v5, 0x1

    .line 34734417
    goto :goto_19

    .line 34734418
    :cond_26
    const/4 v5, 0x0

    .line 34734419
    :goto_19
    if-eqz v5, :cond_27

    .line 34734420
    .line 34734421
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734422
    .line 34734423
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->m:Ljava/lang/String;

    .line 34734424
    .line 34734425
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734426
    .line 34734427
    .line 34734428
    :cond_27
    const/16 v3, 0xd

    .line 34734429
    .line 34734430
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734431
    .line 34734432
    .line 34734433
    move-result v5

    .line 34734434
    if-eqz v5, :cond_28

    .line 34734435
    .line 34734436
    goto :goto_1a

    .line 34734437
    :cond_28
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->n:Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 34734438
    .line 34734439
    if-eqz v5, :cond_29

    .line 34734440
    .line 34734441
    :goto_1a
    const/4 v5, 0x1

    .line 34734442
    goto :goto_1b

    .line 34734443
    :cond_29
    const/4 v5, 0x0

    .line 34734444
    :goto_1b
    if-eqz v5, :cond_2a

    .line 34734445
    .line 34734446
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/c$a;->a:Lcom/kwai/kmp/post/magic_face/entity/c$a;

    .line 34734447
    .line 34734448
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->n:Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 34734449
    .line 34734450
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734451
    .line 34734452
    .line 34734453
    :cond_2a
    const/16 v3, 0xe

    .line 34734454
    .line 34734455
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734456
    .line 34734457
    .line 34734458
    move-result v5

    .line 34734459
    if-eqz v5, :cond_2b

    .line 34734460
    .line 34734461
    goto :goto_1c

    .line 34734462
    :cond_2b
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->o:Ljava/lang/String;

    .line 34734463
    .line 34734464
    if-eqz v5, :cond_2c

    .line 34734465
    .line 34734466
    :goto_1c
    const/4 v5, 0x1

    .line 34734467
    goto :goto_1d

    .line 34734468
    :cond_2c
    const/4 v5, 0x0

    .line 34734469
    :goto_1d
    if-eqz v5, :cond_2d

    .line 34734470
    .line 34734471
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734472
    .line 34734473
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->o:Ljava/lang/String;

    .line 34734474
    .line 34734475
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734476
    .line 34734477
    .line 34734478
    :cond_2d
    const/16 v3, 0xf

    .line 34734479
    .line 34734480
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734481
    .line 34734482
    .line 34734483
    move-result v5

    .line 34734484
    if-eqz v5, :cond_2e

    .line 34734485
    .line 34734486
    goto :goto_1e

    .line 34734487
    :cond_2e
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->p:Ljava/util/List;

    .line 34734488
    .line 34734489
    if-eqz v5, :cond_2f

    .line 34734490
    .line 34734491
    :goto_1e
    const/4 v5, 0x1

    .line 34734492
    goto :goto_1f

    .line 34734493
    :cond_2f
    const/4 v5, 0x0

    .line 34734494
    :goto_1f
    if-eqz v5, :cond_30

    .line 34734495
    .line 34734496
    aget-object v5, v1, v3

    .line 34734497
    .line 34734498
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->p:Ljava/util/List;

    .line 34734499
    .line 34734500
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734501
    .line 34734502
    .line 34734503
    :cond_30
    const/16 v3, 0x10

    .line 34734504
    .line 34734505
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734506
    .line 34734507
    .line 34734508
    move-result v5

    .line 34734509
    if-eqz v5, :cond_31

    .line 34734510
    .line 34734511
    goto :goto_20

    .line 34734512
    :cond_31
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->q:Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 34734513
    .line 34734514
    if-eqz v5, :cond_32

    .line 34734515
    .line 34734516
    :goto_20
    const/4 v5, 0x1

    .line 34734517
    goto :goto_21

    .line 34734518
    :cond_32
    const/4 v5, 0x0

    .line 34734519
    :goto_21
    if-eqz v5, :cond_33

    .line 34734520
    .line 34734521
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/d0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/d0$a;

    .line 34734522
    .line 34734523
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->q:Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 34734524
    .line 34734525
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734526
    .line 34734527
    .line 34734528
    :cond_33
    const/16 v3, 0x11

    .line 34734529
    .line 34734530
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734531
    .line 34734532
    .line 34734533
    move-result v5

    .line 34734534
    if-eqz v5, :cond_34

    .line 34734535
    .line 34734536
    goto :goto_22

    .line 34734537
    :cond_34
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->r:Ljava/lang/String;

    .line 34734538
    .line 34734539
    if-eqz v5, :cond_35

    .line 34734540
    .line 34734541
    :goto_22
    const/4 v5, 0x1

    .line 34734542
    goto :goto_23

    .line 34734543
    :cond_35
    const/4 v5, 0x0

    .line 34734544
    :goto_23
    if-eqz v5, :cond_36

    .line 34734545
    .line 34734546
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734547
    .line 34734548
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->r:Ljava/lang/String;

    .line 34734549
    .line 34734550
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734551
    .line 34734552
    .line 34734553
    :cond_36
    const/16 v3, 0x12

    .line 34734554
    .line 34734555
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734556
    .line 34734557
    .line 34734558
    move-result v5

    .line 34734559
    if-eqz v5, :cond_37

    .line 34734560
    .line 34734561
    goto :goto_24

    .line 34734562
    :cond_37
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->s:Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 34734563
    .line 34734564
    if-eqz v5, :cond_38

    .line 34734565
    .line 34734566
    :goto_24
    const/4 v5, 0x1

    .line 34734567
    goto :goto_25

    .line 34734568
    :cond_38
    const/4 v5, 0x0

    .line 34734569
    :goto_25
    if-eqz v5, :cond_39

    .line 34734570
    .line 34734571
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/l0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l0$a;

    .line 34734572
    .line 34734573
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->s:Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 34734574
    .line 34734575
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734576
    .line 34734577
    .line 34734578
    :cond_39
    const/16 v3, 0x13

    .line 34734579
    .line 34734580
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734581
    .line 34734582
    .line 34734583
    move-result v5

    .line 34734584
    if-eqz v5, :cond_3a

    .line 34734585
    .line 34734586
    goto :goto_26

    .line 34734587
    :cond_3a
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->t:Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 34734588
    .line 34734589
    if-eqz v5, :cond_3b

    .line 34734590
    .line 34734591
    :goto_26
    const/4 v5, 0x1

    .line 34734592
    goto :goto_27

    .line 34734593
    :cond_3b
    const/4 v5, 0x0

    .line 34734594
    :goto_27
    if-eqz v5, :cond_3c

    .line 34734595
    .line 34734596
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/i0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/i0$a;

    .line 34734597
    .line 34734598
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->t:Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 34734599
    .line 34734600
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734601
    .line 34734602
    .line 34734603
    :cond_3c
    const/16 v3, 0x14

    .line 34734604
    .line 34734605
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734606
    .line 34734607
    .line 34734608
    move-result v5

    .line 34734609
    if-eqz v5, :cond_3d

    .line 34734610
    .line 34734611
    goto :goto_28

    .line 34734612
    :cond_3d
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->u:Ljava/util/Map;

    .line 34734613
    .line 34734614
    if-eqz v5, :cond_3e

    .line 34734615
    .line 34734616
    :goto_28
    const/4 v5, 0x1

    .line 34734617
    goto :goto_29

    .line 34734618
    :cond_3e
    const/4 v5, 0x0

    .line 34734619
    :goto_29
    if-eqz v5, :cond_3f

    .line 34734620
    .line 34734621
    aget-object v1, v1, v3

    .line 34734622
    .line 34734623
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->u:Ljava/util/Map;

    .line 34734624
    .line 34734625
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734626
    .line 34734627
    .line 34734628
    :cond_3f
    const/16 v1, 0x15

    .line 34734629
    .line 34734630
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734631
    .line 34734632
    .line 34734633
    move-result v3

    .line 34734634
    if-eqz v3, :cond_40

    .line 34734635
    .line 34734636
    goto :goto_2a

    .line 34734637
    :cond_40
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->v:Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 34734638
    .line 34734639
    if-eqz v3, :cond_41

    .line 34734640
    .line 34734641
    :goto_2a
    const/4 v3, 0x1

    .line 34734642
    goto :goto_2b

    .line 34734643
    :cond_41
    const/4 v3, 0x0

    .line 34734644
    :goto_2b
    if-eqz v3, :cond_42

    .line 34734645
    .line 34734646
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/n$a;->a:Lcom/kwai/kmp/post/magic_face/entity/n$a;

    .line 34734647
    .line 34734648
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->v:Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 34734649
    .line 34734650
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734651
    .line 34734652
    .line 34734653
    :cond_42
    const/16 v1, 0x16

    .line 34734654
    .line 34734655
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734656
    .line 34734657
    .line 34734658
    move-result v3

    .line 34734659
    if-eqz v3, :cond_43

    .line 34734660
    .line 34734661
    goto :goto_2c

    .line 34734662
    :cond_43
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->w:Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 34734663
    .line 34734664
    if-eqz v3, :cond_44

    .line 34734665
    .line 34734666
    :goto_2c
    const/4 v2, 0x1

    .line 34734667
    :cond_44
    if-eqz v2, :cond_45

    .line 34734668
    .line 34734669
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/h$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h$a;

    .line 34734670
    .line 34734671
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/r;->w:Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 34734672
    .line 34734673
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734674
    .line 34734675
    .line 34734676
    :cond_45
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34734677
    .line 34734678
    .line 34734679
    :goto_2d
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, [Lmhk/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/r;->x:[Lmhk/g;

    .line 524304
    .line 524305
    const/16 v1, 0x17

    .line 524306
    .line 524307
    new-array v1, v1, [Lmhk/g;

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 524311
    .line 524312
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v4

    .line 524316
    aput-object v4, v1, v2

    .line 524317
    .line 524318
    const/4 v2, 0x1

    .line 524319
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 524320
    .line 524321
    aput-object v4, v1, v2

    .line 524322
    .line 524323
    const/4 v2, 0x2

    .line 524324
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/o$a;->a:Lcom/kwai/kmp/post/magic_face/entity/o$a;

    .line 524325
    .line 524326
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v4

    .line 524330
    aput-object v4, v1, v2

    .line 524331
    .line 524332
    const/4 v2, 0x3

    .line 524333
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v4

    .line 524337
    aput-object v4, v1, v2

    .line 524338
    .line 524339
    const/4 v2, 0x4

    .line 524340
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/k0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k0$a;

    .line 524341
    .line 524342
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v5

    .line 524346
    aput-object v5, v1, v2

    .line 524347
    .line 524348
    const/4 v2, 0x5

    .line 524349
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v4

    .line 524353
    aput-object v4, v1, v2

    .line 524354
    .line 524355
    const/4 v2, 0x6

    .line 524356
    aget-object v4, v0, v2

    .line 524357
    .line 524358
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v4

    .line 524362
    aput-object v4, v1, v2

    .line 524363
    .line 524364
    const/4 v2, 0x7

    .line 524365
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 524366
    .line 524367
    aput-object v4, v1, v2

    .line 524368
    .line 524369
    const/16 v2, 0x8

    .line 524370
    .line 524371
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4

    .line 524375
    aput-object v4, v1, v2

    .line 524376
    .line 524377
    const/16 v2, 0x9

    .line 524378
    .line 524379
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v4

    .line 524383
    aput-object v4, v1, v2

    .line 524384
    .line 524385
    const/16 v2, 0xa

    .line 524386
    .line 524387
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v4

    .line 524391
    aput-object v4, v1, v2

    .line 524392
    .line 524393
    const/16 v2, 0xb

    .line 524394
    .line 524395
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v4

    .line 524399
    aput-object v4, v1, v2

    .line 524400
    .line 524401
    const/16 v2, 0xc

    .line 524402
    .line 524403
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v4

    .line 524407
    aput-object v4, v1, v2

    .line 524408
    .line 524409
    const/16 v2, 0xd

    .line 524410
    .line 524411
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/c$a;->a:Lcom/kwai/kmp/post/magic_face/entity/c$a;

    .line 524412
    .line 524413
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v4

    .line 524417
    aput-object v4, v1, v2

    .line 524418
    .line 524419
    const/16 v2, 0xe

    .line 524420
    .line 524421
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v4

    .line 524425
    aput-object v4, v1, v2

    .line 524426
    .line 524427
    const/16 v2, 0xf

    .line 524428
    .line 524429
    aget-object v4, v0, v2

    .line 524430
    .line 524431
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v4

    .line 524435
    aput-object v4, v1, v2

    .line 524436
    .line 524437
    const/16 v2, 0x10

    .line 524438
    .line 524439
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/d0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/d0$a;

    .line 524440
    .line 524441
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v4

    .line 524445
    aput-object v4, v1, v2

    .line 524446
    .line 524447
    const/16 v2, 0x11

    .line 524448
    .line 524449
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v3

    .line 524453
    aput-object v3, v1, v2

    .line 524454
    .line 524455
    const/16 v2, 0x12

    .line 524456
    .line 524457
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/l0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l0$a;

    .line 524458
    .line 524459
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v3

    .line 524463
    aput-object v3, v1, v2

    .line 524464
    .line 524465
    const/16 v2, 0x13

    .line 524466
    .line 524467
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/i0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/i0$a;

    .line 524468
    .line 524469
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v3

    .line 524473
    aput-object v3, v1, v2

    .line 524474
    .line 524475
    const/16 v2, 0x14

    .line 524476
    .line 524477
    aget-object v0, v0, v2

    .line 524478
    .line 524479
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v0

    .line 524483
    aput-object v0, v1, v2

    .line 524484
    .line 524485
    const/16 v0, 0x15

    .line 524486
    .line 524487
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/n$a;->a:Lcom/kwai/kmp/post/magic_face/entity/n$a;

    .line 524488
    .line 524489
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v2

    .line 524493
    aput-object v2, v1, v0

    .line 524494
    .line 524495
    const/16 v0, 0x16

    .line 524496
    .line 524497
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/h$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h$a;

    .line 524498
    .line 524499
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v2

    .line 524503
    aput-object v2, v1, v0

    .line 524504
    .line 524505
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 50

    .line 19922944
    move-object/from16 v0, p1

    .line 19922945
    .line 19922946
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 19922947
    .line 19922948
    const-string v2, "3"

    .line 19922949
    .line 19922950
    move-object/from16 v3, p0

    .line 19922951
    .line 19922952
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922953
    .line 19922954
    .line 19922955
    move-result-object v1

    .line 19922956
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19922957
    .line 19922958
    if-eq v1, v2, :cond_0

    .line 19922959
    .line 19922960
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 19922961
    .line 19922962
    goto/16 :goto_e

    .line 19922963
    .line 19922964
    :cond_0
    const-string v1, "decoder"

    .line 19922965
    .line 19922966
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922967
    .line 19922968
    .line 19922969
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 19922970
    .line 19922971
    .line 19922972
    move-result-object v1

    .line 19922973
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 19922974
    .line 19922975
    .line 19922976
    move-result-object v0

    .line 19922977
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/r;->x:[Lmhk/g;

    .line 19922978
    .line 19922979
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19922980
    .line 19922981
    .line 19922982
    move-result v4

    .line 19922983
    const/4 v5, 0x0

    .line 19922984
    const/4 v8, 0x6

    .line 19922985
    const/4 v9, 0x3

    .line 19922986
    const/4 v10, 0x5

    .line 19922987
    const/4 v11, 0x7

    .line 19922988
    const/4 v12, 0x2

    .line 19922989
    const/4 v13, 0x4

    .line 19922990
    const/16 v14, 0x8

    .line 19922991
    .line 19922992
    const/4 v15, 0x1

    .line 19922993
    const/4 v6, 0x0

    .line 19922994
    if-eqz v4, :cond_1

    .line 19922995
    .line 19922996
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19922997
    .line 19922998
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922999
    .line 19923000
    .line 19923001
    move-result-object v6

    .line 19923002
    check-cast v6, Ljava/lang/String;

    .line 19923003
    .line 19923004
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923005
    .line 19923006
    .line 19923007
    move-result v15

    .line 19923008
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/o$a;->a:Lcom/kwai/kmp/post/magic_face/entity/o$a;

    .line 19923009
    .line 19923010
    invoke-interface {v0, v1, v12, v7, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923011
    .line 19923012
    .line 19923013
    move-result-object v7

    .line 19923014
    check-cast v7, Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 19923015
    .line 19923016
    invoke-interface {v0, v1, v9, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923017
    .line 19923018
    .line 19923019
    move-result-object v9

    .line 19923020
    check-cast v9, Ljava/lang/String;

    .line 19923021
    .line 19923022
    sget-object v12, Lcom/kwai/kmp/post/magic_face/entity/k0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k0$a;

    .line 19923023
    .line 19923024
    invoke-interface {v0, v1, v13, v12, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923025
    .line 19923026
    .line 19923027
    move-result-object v13

    .line 19923028
    check-cast v13, Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 19923029
    .line 19923030
    invoke-interface {v0, v1, v10, v12, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923031
    .line 19923032
    .line 19923033
    move-result-object v10

    .line 19923034
    check-cast v10, Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 19923035
    .line 19923036
    aget-object v12, v2, v8

    .line 19923037
    .line 19923038
    invoke-interface {v0, v1, v8, v12, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923039
    .line 19923040
    .line 19923041
    move-result-object v8

    .line 19923042
    check-cast v8, Ljava/util/List;

    .line 19923043
    .line 19923044
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923045
    .line 19923046
    .line 19923047
    move-result v11

    .line 19923048
    invoke-interface {v0, v1, v14, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923049
    .line 19923050
    .line 19923051
    move-result-object v12

    .line 19923052
    check-cast v12, Ljava/lang/String;

    .line 19923053
    .line 19923054
    const/16 v14, 0x9

    .line 19923055
    .line 19923056
    invoke-interface {v0, v1, v14, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923057
    .line 19923058
    .line 19923059
    move-result-object v14

    .line 19923060
    check-cast v14, Ljava/lang/String;

    .line 19923061
    .line 19923062
    const/16 v3, 0xa

    .line 19923063
    .line 19923064
    invoke-interface {v0, v1, v3, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923065
    .line 19923066
    .line 19923067
    move-result-object v3

    .line 19923068
    check-cast v3, Ljava/lang/String;

    .line 19923069
    .line 19923070
    move-object/from16 v26, v3

    .line 19923071
    .line 19923072
    const/16 v3, 0xb

    .line 19923073
    .line 19923074
    invoke-interface {v0, v1, v3, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923075
    .line 19923076
    .line 19923077
    move-result-object v3

    .line 19923078
    check-cast v3, Ljava/lang/String;

    .line 19923079
    .line 19923080
    move-object/from16 v25, v3

    .line 19923081
    .line 19923082
    const/16 v3, 0xc

    .line 19923083
    .line 19923084
    invoke-interface {v0, v1, v3, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923085
    .line 19923086
    .line 19923087
    move-result-object v3

    .line 19923088
    check-cast v3, Ljava/lang/String;

    .line 19923089
    .line 19923090
    move-object/from16 v24, v3

    .line 19923091
    .line 19923092
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/c$a;->a:Lcom/kwai/kmp/post/magic_face/entity/c$a;

    .line 19923093
    .line 19923094
    move-object/from16 v27, v6

    .line 19923095
    .line 19923096
    const/16 v6, 0xd

    .line 19923097
    .line 19923098
    invoke-interface {v0, v1, v6, v3, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923099
    .line 19923100
    .line 19923101
    move-result-object v3

    .line 19923102
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 19923103
    .line 19923104
    const/16 v6, 0xe

    .line 19923105
    .line 19923106
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923107
    .line 19923108
    .line 19923109
    move-result-object v6

    .line 19923110
    check-cast v6, Ljava/lang/String;

    .line 19923111
    .line 19923112
    move-object/from16 v21, v3

    .line 19923113
    .line 19923114
    move-object/from16 v20, v6

    .line 19923115
    .line 19923116
    const/16 v3, 0xf

    .line 19923117
    .line 19923118
    aget-object v6, v2, v3

    .line 19923119
    .line 19923120
    invoke-interface {v0, v1, v3, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923121
    .line 19923122
    .line 19923123
    move-result-object v3

    .line 19923124
    check-cast v3, Ljava/util/List;

    .line 19923125
    .line 19923126
    sget-object v6, Lcom/kwai/kmp/post/magic_face/entity/d0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/d0$a;

    .line 19923127
    .line 19923128
    move-object/from16 v23, v3

    .line 19923129
    .line 19923130
    const/16 v3, 0x10

    .line 19923131
    .line 19923132
    invoke-interface {v0, v1, v3, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923133
    .line 19923134
    .line 19923135
    move-result-object v3

    .line 19923136
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 19923137
    .line 19923138
    const/16 v6, 0x11

    .line 19923139
    .line 19923140
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923141
    .line 19923142
    .line 19923143
    move-result-object v4

    .line 19923144
    check-cast v4, Ljava/lang/String;

    .line 19923145
    .line 19923146
    sget-object v6, Lcom/kwai/kmp/post/magic_face/entity/l0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l0$a;

    .line 19923147
    .line 19923148
    move-object/from16 v19, v3

    .line 19923149
    .line 19923150
    const/16 v3, 0x12

    .line 19923151
    .line 19923152
    invoke-interface {v0, v1, v3, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923153
    .line 19923154
    .line 19923155
    move-result-object v3

    .line 19923156
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 19923157
    .line 19923158
    sget-object v6, Lcom/kwai/kmp/post/magic_face/entity/i0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/i0$a;

    .line 19923159
    .line 19923160
    move-object/from16 v18, v3

    .line 19923161
    .line 19923162
    const/16 v3, 0x13

    .line 19923163
    .line 19923164
    invoke-interface {v0, v1, v3, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923165
    .line 19923166
    .line 19923167
    move-result-object v3

    .line 19923168
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 19923169
    .line 19923170
    const/16 v6, 0x14

    .line 19923171
    .line 19923172
    aget-object v2, v2, v6

    .line 19923173
    .line 19923174
    invoke-interface {v0, v1, v6, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923175
    .line 19923176
    .line 19923177
    move-result-object v2

    .line 19923178
    check-cast v2, Ljava/util/Map;

    .line 19923179
    .line 19923180
    sget-object v6, Lcom/kwai/kmp/post/magic_face/entity/n$a;->a:Lcom/kwai/kmp/post/magic_face/entity/n$a;

    .line 19923181
    .line 19923182
    move-object/from16 v16, v2

    .line 19923183
    .line 19923184
    const/16 v2, 0x15

    .line 19923185
    .line 19923186
    invoke-interface {v0, v1, v2, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923187
    .line 19923188
    .line 19923189
    move-result-object v2

    .line 19923190
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 19923191
    .line 19923192
    const/16 v6, 0x16

    .line 19923193
    .line 19923194
    move-object/from16 p1, v2

    .line 19923195
    .line 19923196
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/h$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h$a;

    .line 19923197
    .line 19923198
    invoke-interface {v0, v1, v6, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923199
    .line 19923200
    .line 19923201
    move-result-object v2

    .line 19923202
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 19923203
    .line 19923204
    const v5, 0x7fffff

    .line 19923205
    .line 19923206
    .line 19923207
    move-object/from16 v31, p1

    .line 19923208
    .line 19923209
    move-object/from16 v32, v2

    .line 19923210
    .line 19923211
    move-object/from16 v29, v3

    .line 19923212
    .line 19923213
    move/from16 v17, v11

    .line 19923214
    .line 19923215
    move v11, v15

    .line 19923216
    move-object/from16 v30, v16

    .line 19923217
    .line 19923218
    move-object/from16 v28, v18

    .line 19923219
    .line 19923220
    move-object/from16 v22, v24

    .line 19923221
    .line 19923222
    move-object/from16 v16, v8

    .line 19923223
    .line 19923224
    move-object v15, v10

    .line 19923225
    move-object/from16 v18, v12

    .line 19923226
    .line 19923227
    move-object/from16 v24, v20

    .line 19923228
    .line 19923229
    move-object/from16 v20, v26

    .line 19923230
    .line 19923231
    move-object/from16 v10, v27

    .line 19923232
    .line 19923233
    move-object/from16 v27, v4

    .line 19923234
    .line 19923235
    move-object v12, v7

    .line 19923236
    move-object/from16 v26, v19

    .line 19923237
    .line 19923238
    move-object/from16 v19, v14

    .line 19923239
    .line 19923240
    move-object v14, v13

    .line 19923241
    move-object v13, v9

    .line 19923242
    const v9, 0x7fffff

    .line 19923243
    .line 19923244
    .line 19923245
    move-object/from16 v49, v23

    .line 19923246
    .line 19923247
    move-object/from16 v23, v21

    .line 19923248
    .line 19923249
    move-object/from16 v21, v25

    .line 19923250
    .line 19923251
    move-object/from16 v25, v49

    .line 19923252
    .line 19923253
    goto/16 :goto_d

    .line 19923254
    .line 19923255
    :cond_1
    move-object v3, v5

    .line 19923256
    move-object v4, v3

    .line 19923257
    move-object v7, v4

    .line 19923258
    move-object v8, v7

    .line 19923259
    move-object v9, v8

    .line 19923260
    move-object v10, v9

    .line 19923261
    move-object v11, v10

    .line 19923262
    move-object v12, v11

    .line 19923263
    move-object v13, v12

    .line 19923264
    move-object v14, v13

    .line 19923265
    move-object v15, v14

    .line 19923266
    move-object/from16 v35, v15

    .line 19923267
    .line 19923268
    move-object/from16 v36, v35

    .line 19923269
    .line 19923270
    move-object/from16 v37, v36

    .line 19923271
    .line 19923272
    move-object/from16 v38, v37

    .line 19923273
    .line 19923274
    move-object/from16 v39, v38

    .line 19923275
    .line 19923276
    move-object/from16 v40, v39

    .line 19923277
    .line 19923278
    move-object/from16 v41, v40

    .line 19923279
    .line 19923280
    move-object/from16 v42, v41

    .line 19923281
    .line 19923282
    move-object/from16 v43, v42

    .line 19923283
    .line 19923284
    const/16 v44, 0x0

    .line 19923285
    .line 19923286
    const/16 v45, 0x0

    .line 19923287
    .line 19923288
    const/16 v46, 0x1

    .line 19923289
    .line 19923290
    :goto_0
    if-eqz v46, :cond_2

    .line 19923291
    .line 19923292
    move-object/from16 v47, v7

    .line 19923293
    .line 19923294
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19923295
    .line 19923296
    .line 19923297
    move-result v7

    .line 19923298
    packed-switch v7, :pswitch_data_0

    .line 19923299
    .line 19923300
    .line 19923301
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19923302
    .line 19923303
    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19923304
    .line 19923305
    .line 19923306
    throw v0

    .line 19923307
    :pswitch_0
    const/16 v7, 0x16

    .line 19923308
    .line 19923309
    move-object/from16 v48, v4

    .line 19923310
    .line 19923311
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/h$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h$a;

    .line 19923312
    .line 19923313
    invoke-interface {v0, v1, v7, v4, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923314
    .line 19923315
    .line 19923316
    move-result-object v4

    .line 19923317
    move-object v12, v4

    .line 19923318
    check-cast v12, Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 19923319
    .line 19923320
    const/high16 v4, 0x400000

    .line 19923321
    .line 19923322
    goto :goto_1

    .line 19923323
    :pswitch_1
    move-object/from16 v48, v4

    .line 19923324
    .line 19923325
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/n$a;->a:Lcom/kwai/kmp/post/magic_face/entity/n$a;

    .line 19923326
    .line 19923327
    const/16 v7, 0x15

    .line 19923328
    .line 19923329
    invoke-interface {v0, v1, v7, v4, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923330
    .line 19923331
    .line 19923332
    move-result-object v4

    .line 19923333
    move-object v8, v4

    .line 19923334
    check-cast v8, Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 19923335
    .line 19923336
    const/high16 v4, 0x200000

    .line 19923337
    .line 19923338
    :goto_1
    const/16 v7, 0xf

    .line 19923339
    .line 19923340
    goto/16 :goto_4

    .line 19923341
    .line 19923342
    :pswitch_2
    move-object/from16 v48, v4

    .line 19923343
    .line 19923344
    const/16 v4, 0x14

    .line 19923345
    .line 19923346
    aget-object v7, v2, v4

    .line 19923347
    .line 19923348
    invoke-interface {v0, v1, v4, v7, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923349
    .line 19923350
    .line 19923351
    move-result-object v7

    .line 19923352
    move-object v15, v7

    .line 19923353
    check-cast v15, Ljava/util/Map;

    .line 19923354
    .line 19923355
    const/high16 v7, 0x100000

    .line 19923356
    .line 19923357
    goto :goto_2

    .line 19923358
    :pswitch_3
    move-object/from16 v48, v4

    .line 19923359
    .line 19923360
    const/16 v4, 0x14

    .line 19923361
    .line 19923362
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/i0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/i0$a;

    .line 19923363
    .line 19923364
    const/16 v4, 0x13

    .line 19923365
    .line 19923366
    invoke-interface {v0, v1, v4, v7, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923367
    .line 19923368
    .line 19923369
    move-result-object v3

    .line 19923370
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 19923371
    .line 19923372
    const/high16 v7, 0x80000

    .line 19923373
    .line 19923374
    goto :goto_2

    .line 19923375
    :pswitch_4
    move-object/from16 v48, v4

    .line 19923376
    .line 19923377
    const/16 v4, 0x13

    .line 19923378
    .line 19923379
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/l0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l0$a;

    .line 19923380
    .line 19923381
    const/16 v4, 0x12

    .line 19923382
    .line 19923383
    invoke-interface {v0, v1, v4, v7, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923384
    .line 19923385
    .line 19923386
    move-result-object v7

    .line 19923387
    move-object v11, v7

    .line 19923388
    check-cast v11, Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 19923389
    .line 19923390
    const/high16 v7, 0x40000

    .line 19923391
    .line 19923392
    goto :goto_2

    .line 19923393
    :pswitch_5
    move-object/from16 v48, v4

    .line 19923394
    .line 19923395
    const/16 v4, 0x12

    .line 19923396
    .line 19923397
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 19923398
    .line 19923399
    const/16 v4, 0x11

    .line 19923400
    .line 19923401
    invoke-interface {v0, v1, v4, v7, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923402
    .line 19923403
    .line 19923404
    move-result-object v7

    .line 19923405
    move-object v9, v7

    .line 19923406
    check-cast v9, Ljava/lang/String;

    .line 19923407
    .line 19923408
    const/high16 v7, 0x20000

    .line 19923409
    .line 19923410
    :goto_2
    const/16 v4, 0x10

    .line 19923411
    .line 19923412
    goto :goto_3

    .line 19923413
    :pswitch_6
    move-object/from16 v48, v4

    .line 19923414
    .line 19923415
    const/16 v4, 0x11

    .line 19923416
    .line 19923417
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/d0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/d0$a;

    .line 19923418
    .line 19923419
    const/16 v4, 0x10

    .line 19923420
    .line 19923421
    invoke-interface {v0, v1, v4, v7, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923422
    .line 19923423
    .line 19923424
    move-result-object v7

    .line 19923425
    move-object v13, v7

    .line 19923426
    check-cast v13, Lcom/kwai/kmp/post/magic_face/entity/d0;

    .line 19923427
    .line 19923428
    const/high16 v7, 0x10000

    .line 19923429
    .line 19923430
    :goto_3
    or-int/2addr v6, v7

    .line 19923431
    move-object/from16 v20, v3

    .line 19923432
    .line 19923433
    const/16 v3, 0xd

    .line 19923434
    .line 19923435
    const/16 v7, 0xf

    .line 19923436
    .line 19923437
    goto :goto_6

    .line 19923438
    :pswitch_7
    move-object/from16 v48, v4

    .line 19923439
    .line 19923440
    const/16 v7, 0xf

    .line 19923441
    .line 19923442
    aget-object v4, v2, v7

    .line 19923443
    .line 19923444
    invoke-interface {v0, v1, v7, v4, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923445
    .line 19923446
    .line 19923447
    move-result-object v4

    .line 19923448
    move-object v10, v4

    .line 19923449
    check-cast v10, Ljava/util/List;

    .line 19923450
    .line 19923451
    const v4, 0x8000

    .line 19923452
    .line 19923453
    .line 19923454
    :goto_4
    or-int/2addr v4, v6

    .line 19923455
    move-object/from16 v20, v3

    .line 19923456
    .line 19923457
    move v6, v4

    .line 19923458
    const/16 v3, 0xd

    .line 19923459
    .line 19923460
    goto :goto_6

    .line 19923461
    :pswitch_8
    move-object/from16 v48, v4

    .line 19923462
    .line 19923463
    const/16 v7, 0xf

    .line 19923464
    .line 19923465
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19923466
    .line 19923467
    move-object/from16 v20, v3

    .line 19923468
    .line 19923469
    const/16 v3, 0xe

    .line 19923470
    .line 19923471
    invoke-interface {v0, v1, v3, v4, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923472
    .line 19923473
    .line 19923474
    move-result-object v4

    .line 19923475
    move-object v14, v4

    .line 19923476
    check-cast v14, Ljava/lang/String;

    .line 19923477
    .line 19923478
    or-int/lit16 v4, v6, 0x4000

    .line 19923479
    .line 19923480
    const/16 v3, 0xd

    .line 19923481
    .line 19923482
    goto :goto_5

    .line 19923483
    :pswitch_9
    move-object/from16 v20, v3

    .line 19923484
    .line 19923485
    move-object/from16 v48, v4

    .line 19923486
    .line 19923487
    const/16 v3, 0xe

    .line 19923488
    .line 19923489
    const/16 v7, 0xf

    .line 19923490
    .line 19923491
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/c$a;->a:Lcom/kwai/kmp/post/magic_face/entity/c$a;

    .line 19923492
    .line 19923493
    const/16 v3, 0xd

    .line 19923494
    .line 19923495
    invoke-interface {v0, v1, v3, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923496
    .line 19923497
    .line 19923498
    move-result-object v4

    .line 19923499
    move-object v5, v4

    .line 19923500
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/c;

    .line 19923501
    .line 19923502
    or-int/lit16 v4, v6, 0x2000

    .line 19923503
    .line 19923504
    :goto_5
    move v6, v4

    .line 19923505
    :goto_6
    move-object/from16 v3, v20

    .line 19923506
    .line 19923507
    move-object/from16 v7, v47

    .line 19923508
    .line 19923509
    move-object/from16 v4, v48

    .line 19923510
    .line 19923511
    goto/16 :goto_0

    .line 19923512
    .line 19923513
    :pswitch_a
    move-object/from16 v20, v3

    .line 19923514
    .line 19923515
    move-object/from16 v48, v4

    .line 19923516
    .line 19923517
    const/16 v3, 0xd

    .line 19923518
    .line 19923519
    const/16 v7, 0xf

    .line 19923520
    .line 19923521
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19923522
    .line 19923523
    move-object/from16 v24, v5

    .line 19923524
    .line 19923525
    move-object/from16 v3, v48

    .line 19923526
    .line 19923527
    const/16 v5, 0xc

    .line 19923528
    .line 19923529
    invoke-interface {v0, v1, v5, v4, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923530
    .line 19923531
    .line 19923532
    move-result-object v3

    .line 19923533
    move-object v4, v3

    .line 19923534
    check-cast v4, Ljava/lang/String;

    .line 19923535
    .line 19923536
    or-int/lit16 v6, v6, 0x1000

    .line 19923537
    .line 19923538
    move-object/from16 v3, v20

    .line 19923539
    .line 19923540
    move-object/from16 v5, v24

    .line 19923541
    .line 19923542
    move-object/from16 v7, v47

    .line 19923543
    .line 19923544
    goto/16 :goto_0

    .line 19923545
    .line 19923546
    :pswitch_b
    move-object/from16 v20, v3

    .line 19923547
    .line 19923548
    move-object v3, v4

    .line 19923549
    move-object/from16 v24, v5

    .line 19923550
    .line 19923551
    const/16 v5, 0xc

    .line 19923552
    .line 19923553
    const/16 v7, 0xf

    .line 19923554
    .line 19923555
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19923556
    .line 19923557
    move-object/from16 v25, v3

    .line 19923558
    .line 19923559
    move-object/from16 v5, v47

    .line 19923560
    .line 19923561
    const/16 v3, 0xb

    .line 19923562
    .line 19923563
    invoke-interface {v0, v1, v3, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923564
    .line 19923565
    .line 19923566
    move-result-object v4

    .line 19923567
    check-cast v4, Ljava/lang/String;

    .line 19923568
    .line 19923569
    or-int/lit16 v6, v6, 0x800

    .line 19923570
    .line 19923571
    move-object v7, v4

    .line 19923572
    move-object/from16 v3, v20

    .line 19923573
    .line 19923574
    move-object/from16 v5, v24

    .line 19923575
    .line 19923576
    move-object/from16 v4, v25

    .line 19923577
    .line 19923578
    goto/16 :goto_0

    .line 19923579
    .line 19923580
    :pswitch_c
    move-object/from16 v20, v3

    .line 19923581
    .line 19923582
    move-object/from16 v25, v4

    .line 19923583
    .line 19923584
    move-object/from16 v24, v5

    .line 19923585
    .line 19923586
    move-object/from16 v5, v47

    .line 19923587
    .line 19923588
    const/16 v3, 0xb

    .line 19923589
    .line 19923590
    const/16 v7, 0xf

    .line 19923591
    .line 19923592
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19923593
    .line 19923594
    move-object/from16 v26, v5

    .line 19923595
    .line 19923596
    move-object/from16 v3, v43

    .line 19923597
    .line 19923598
    const/16 v5, 0xa

    .line 19923599
    .line 19923600
    invoke-interface {v0, v1, v5, v4, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923601
    .line 19923602
    .line 19923603
    move-result-object v3

    .line 19923604
    check-cast v3, Ljava/lang/String;

    .line 19923605
    .line 19923606
    or-int/lit16 v4, v6, 0x400

    .line 19923607
    .line 19923608
    move-object/from16 v27, v3

    .line 19923609
    .line 19923610
    move v6, v4

    .line 19923611
    move-object/from16 v3, v41

    .line 19923612
    .line 19923613
    move-object/from16 v34, v42

    .line 19923614
    .line 19923615
    goto/16 :goto_8

    .line 19923616
    .line 19923617
    :pswitch_d
    move-object/from16 v20, v3

    .line 19923618
    .line 19923619
    move-object/from16 v25, v4

    .line 19923620
    .line 19923621
    move-object/from16 v24, v5

    .line 19923622
    .line 19923623
    move-object/from16 v3, v43

    .line 19923624
    .line 19923625
    move-object/from16 v26, v47

    .line 19923626
    .line 19923627
    const/16 v5, 0xa

    .line 19923628
    .line 19923629
    const/16 v7, 0xf

    .line 19923630
    .line 19923631
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19923632
    .line 19923633
    move-object/from16 v27, v3

    .line 19923634
    .line 19923635
    move-object/from16 v5, v42

    .line 19923636
    .line 19923637
    const/16 v3, 0x9

    .line 19923638
    .line 19923639
    invoke-interface {v0, v1, v3, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923640
    .line 19923641
    .line 19923642
    move-result-object v4

    .line 19923643
    move-object/from16 v42, v4

    .line 19923644
    .line 19923645
    check-cast v42, Ljava/lang/String;

    .line 19923646
    .line 19923647
    or-int/lit16 v6, v6, 0x200

    .line 19923648
    .line 19923649
    move-object/from16 v3, v20

    .line 19923650
    .line 19923651
    move-object/from16 v5, v24

    .line 19923652
    .line 19923653
    move-object/from16 v4, v25

    .line 19923654
    .line 19923655
    move-object/from16 v7, v26

    .line 19923656
    .line 19923657
    move-object/from16 v43, v27

    .line 19923658
    .line 19923659
    goto/16 :goto_0

    .line 19923660
    .line 19923661
    :pswitch_e
    move-object/from16 v20, v3

    .line 19923662
    .line 19923663
    move-object/from16 v25, v4

    .line 19923664
    .line 19923665
    move-object/from16 v24, v5

    .line 19923666
    .line 19923667
    move-object/from16 v5, v42

    .line 19923668
    .line 19923669
    move-object/from16 v27, v43

    .line 19923670
    .line 19923671
    move-object/from16 v26, v47

    .line 19923672
    .line 19923673
    const/16 v3, 0x9

    .line 19923674
    .line 19923675
    const/16 v7, 0xf

    .line 19923676
    .line 19923677
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19923678
    .line 19923679
    move-object/from16 v34, v5

    .line 19923680
    .line 19923681
    move-object/from16 v3, v41

    .line 19923682
    .line 19923683
    const/16 v5, 0x8

    .line 19923684
    .line 19923685
    invoke-interface {v0, v1, v5, v4, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923686
    .line 19923687
    .line 19923688
    move-result-object v3

    .line 19923689
    move-object/from16 v41, v3

    .line 19923690
    .line 19923691
    check-cast v41, Ljava/lang/String;

    .line 19923692
    .line 19923693
    or-int/lit16 v6, v6, 0x100

    .line 19923694
    .line 19923695
    move-object/from16 v3, v20

    .line 19923696
    .line 19923697
    move-object/from16 v5, v24

    .line 19923698
    .line 19923699
    move-object/from16 v4, v25

    .line 19923700
    .line 19923701
    move-object/from16 v7, v26

    .line 19923702
    .line 19923703
    :goto_7
    move-object/from16 v42, v34

    .line 19923704
    .line 19923705
    goto/16 :goto_0

    .line 19923706
    .line 19923707
    :pswitch_f
    move-object/from16 v20, v3

    .line 19923708
    .line 19923709
    move-object/from16 v25, v4

    .line 19923710
    .line 19923711
    move-object/from16 v24, v5

    .line 19923712
    .line 19923713
    move-object/from16 v3, v41

    .line 19923714
    .line 19923715
    move-object/from16 v34, v42

    .line 19923716
    .line 19923717
    move-object/from16 v27, v43

    .line 19923718
    .line 19923719
    move-object/from16 v26, v47

    .line 19923720
    .line 19923721
    const/4 v4, 0x7

    .line 19923722
    const/16 v5, 0x8

    .line 19923723
    .line 19923724
    const/16 v7, 0xf

    .line 19923725
    .line 19923726
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923727
    .line 19923728
    .line 19923729
    move-result v44

    .line 19923730
    or-int/lit16 v6, v6, 0x80

    .line 19923731
    .line 19923732
    :goto_8
    const/4 v4, 0x6

    .line 19923733
    goto :goto_9

    .line 19923734
    :pswitch_10
    move-object/from16 v20, v3

    .line 19923735
    .line 19923736
    move-object/from16 v25, v4

    .line 19923737
    .line 19923738
    move-object/from16 v24, v5

    .line 19923739
    .line 19923740
    move-object/from16 v3, v41

    .line 19923741
    .line 19923742
    move-object/from16 v34, v42

    .line 19923743
    .line 19923744
    move-object/from16 v27, v43

    .line 19923745
    .line 19923746
    move-object/from16 v26, v47

    .line 19923747
    .line 19923748
    const/4 v4, 0x6

    .line 19923749
    const/16 v7, 0xf

    .line 19923750
    .line 19923751
    aget-object v5, v2, v4

    .line 19923752
    .line 19923753
    move-object/from16 v7, v40

    .line 19923754
    .line 19923755
    invoke-interface {v0, v1, v4, v5, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923756
    .line 19923757
    .line 19923758
    move-result-object v5

    .line 19923759
    check-cast v5, Ljava/util/List;

    .line 19923760
    .line 19923761
    or-int/lit8 v6, v6, 0x40

    .line 19923762
    .line 19923763
    move-object/from16 v40, v5

    .line 19923764
    .line 19923765
    :goto_9
    move-object/from16 v41, v3

    .line 19923766
    .line 19923767
    move-object/from16 v3, v20

    .line 19923768
    .line 19923769
    move-object/from16 v5, v24

    .line 19923770
    .line 19923771
    move-object/from16 v4, v25

    .line 19923772
    .line 19923773
    move-object/from16 v7, v26

    .line 19923774
    .line 19923775
    move-object/from16 v43, v27

    .line 19923776
    .line 19923777
    goto :goto_7

    .line 19923778
    :pswitch_11
    move-object/from16 v20, v3

    .line 19923779
    .line 19923780
    move-object/from16 v25, v4

    .line 19923781
    .line 19923782
    move-object/from16 v24, v5

    .line 19923783
    .line 19923784
    move-object/from16 v7, v40

    .line 19923785
    .line 19923786
    move-object/from16 v3, v41

    .line 19923787
    .line 19923788
    move-object/from16 v34, v42

    .line 19923789
    .line 19923790
    move-object/from16 v27, v43

    .line 19923791
    .line 19923792
    move-object/from16 v26, v47

    .line 19923793
    .line 19923794
    const/4 v4, 0x6

    .line 19923795
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/k0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k0$a;

    .line 19923796
    .line 19923797
    move-object/from16 v33, v2

    .line 19923798
    .line 19923799
    move-object/from16 v4, v39

    .line 19923800
    .line 19923801
    const/4 v2, 0x5

    .line 19923802
    invoke-interface {v0, v1, v2, v5, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923803
    .line 19923804
    .line 19923805
    move-result-object v4

    .line 19923806
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 19923807
    .line 19923808
    or-int/lit8 v5, v6, 0x20

    .line 19923809
    .line 19923810
    move-object/from16 v32, v3

    .line 19923811
    .line 19923812
    move v6, v5

    .line 19923813
    move-object/from16 v2, v36

    .line 19923814
    .line 19923815
    move-object/from16 v30, v37

    .line 19923816
    .line 19923817
    move-object/from16 v31, v38

    .line 19923818
    .line 19923819
    const/4 v3, 0x2

    .line 19923820
    const/4 v5, 0x1

    .line 19923821
    goto/16 :goto_b

    .line 19923822
    .line 19923823
    :pswitch_12
    move-object/from16 v33, v2

    .line 19923824
    .line 19923825
    move-object/from16 v20, v3

    .line 19923826
    .line 19923827
    move-object/from16 v25, v4

    .line 19923828
    .line 19923829
    move-object/from16 v24, v5

    .line 19923830
    .line 19923831
    move-object/from16 v4, v39

    .line 19923832
    .line 19923833
    move-object/from16 v7, v40

    .line 19923834
    .line 19923835
    move-object/from16 v3, v41

    .line 19923836
    .line 19923837
    move-object/from16 v34, v42

    .line 19923838
    .line 19923839
    move-object/from16 v27, v43

    .line 19923840
    .line 19923841
    move-object/from16 v26, v47

    .line 19923842
    .line 19923843
    const/4 v2, 0x5

    .line 19923844
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/k0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k0$a;

    .line 19923845
    .line 19923846
    move-object/from16 v32, v3

    .line 19923847
    .line 19923848
    move-object/from16 v2, v38

    .line 19923849
    .line 19923850
    const/4 v3, 0x4

    .line 19923851
    invoke-interface {v0, v1, v3, v5, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923852
    .line 19923853
    .line 19923854
    move-result-object v2

    .line 19923855
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/k0;

    .line 19923856
    .line 19923857
    or-int/lit8 v5, v6, 0x10

    .line 19923858
    .line 19923859
    move-object/from16 v31, v2

    .line 19923860
    .line 19923861
    move v6, v5

    .line 19923862
    move-object/from16 v28, v36

    .line 19923863
    .line 19923864
    move-object/from16 v30, v37

    .line 19923865
    .line 19923866
    goto :goto_a

    .line 19923867
    :pswitch_13
    move-object/from16 v33, v2

    .line 19923868
    .line 19923869
    move-object/from16 v20, v3

    .line 19923870
    .line 19923871
    move-object/from16 v25, v4

    .line 19923872
    .line 19923873
    move-object/from16 v24, v5

    .line 19923874
    .line 19923875
    move-object/from16 v2, v38

    .line 19923876
    .line 19923877
    move-object/from16 v4, v39

    .line 19923878
    .line 19923879
    move-object/from16 v7, v40

    .line 19923880
    .line 19923881
    move-object/from16 v32, v41

    .line 19923882
    .line 19923883
    move-object/from16 v34, v42

    .line 19923884
    .line 19923885
    move-object/from16 v27, v43

    .line 19923886
    .line 19923887
    move-object/from16 v26, v47

    .line 19923888
    .line 19923889
    const/4 v3, 0x4

    .line 19923890
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 19923891
    .line 19923892
    move-object/from16 v31, v2

    .line 19923893
    .line 19923894
    move-object/from16 v3, v37

    .line 19923895
    .line 19923896
    const/4 v2, 0x3

    .line 19923897
    invoke-interface {v0, v1, v2, v5, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923898
    .line 19923899
    .line 19923900
    move-result-object v3

    .line 19923901
    check-cast v3, Ljava/lang/String;

    .line 19923902
    .line 19923903
    or-int/lit8 v5, v6, 0x8

    .line 19923904
    .line 19923905
    move-object/from16 v30, v3

    .line 19923906
    .line 19923907
    move v6, v5

    .line 19923908
    move-object/from16 v28, v36

    .line 19923909
    .line 19923910
    goto :goto_a

    .line 19923911
    :pswitch_14
    move-object/from16 v33, v2

    .line 19923912
    .line 19923913
    move-object/from16 v20, v3

    .line 19923914
    .line 19923915
    move-object/from16 v25, v4

    .line 19923916
    .line 19923917
    move-object/from16 v24, v5

    .line 19923918
    .line 19923919
    move-object/from16 v3, v37

    .line 19923920
    .line 19923921
    move-object/from16 v31, v38

    .line 19923922
    .line 19923923
    move-object/from16 v4, v39

    .line 19923924
    .line 19923925
    move-object/from16 v7, v40

    .line 19923926
    .line 19923927
    move-object/from16 v32, v41

    .line 19923928
    .line 19923929
    move-object/from16 v34, v42

    .line 19923930
    .line 19923931
    move-object/from16 v27, v43

    .line 19923932
    .line 19923933
    move-object/from16 v26, v47

    .line 19923934
    .line 19923935
    const/4 v2, 0x3

    .line 19923936
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/o$a;->a:Lcom/kwai/kmp/post/magic_face/entity/o$a;

    .line 19923937
    .line 19923938
    move-object/from16 v30, v3

    .line 19923939
    .line 19923940
    move-object/from16 v2, v36

    .line 19923941
    .line 19923942
    const/4 v3, 0x2

    .line 19923943
    invoke-interface {v0, v1, v3, v5, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923944
    .line 19923945
    .line 19923946
    move-result-object v2

    .line 19923947
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 19923948
    .line 19923949
    or-int/lit8 v5, v6, 0x4

    .line 19923950
    .line 19923951
    move-object/from16 v28, v2

    .line 19923952
    .line 19923953
    move v6, v5

    .line 19923954
    :goto_a
    const/4 v2, 0x0

    .line 19923955
    goto :goto_c

    .line 19923956
    :pswitch_15
    move-object/from16 v33, v2

    .line 19923957
    .line 19923958
    move-object/from16 v20, v3

    .line 19923959
    .line 19923960
    move-object/from16 v25, v4

    .line 19923961
    .line 19923962
    move-object/from16 v24, v5

    .line 19923963
    .line 19923964
    move-object/from16 v2, v36

    .line 19923965
    .line 19923966
    move-object/from16 v30, v37

    .line 19923967
    .line 19923968
    move-object/from16 v31, v38

    .line 19923969
    .line 19923970
    move-object/from16 v4, v39

    .line 19923971
    .line 19923972
    move-object/from16 v7, v40

    .line 19923973
    .line 19923974
    move-object/from16 v32, v41

    .line 19923975
    .line 19923976
    move-object/from16 v34, v42

    .line 19923977
    .line 19923978
    move-object/from16 v27, v43

    .line 19923979
    .line 19923980
    move-object/from16 v26, v47

    .line 19923981
    .line 19923982
    const/4 v3, 0x2

    .line 19923983
    const/4 v5, 0x1

    .line 19923984
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923985
    .line 19923986
    .line 19923987
    move-result v45

    .line 19923988
    or-int/lit8 v6, v6, 0x2

    .line 19923989
    .line 19923990
    :goto_b
    move-object/from16 v28, v2

    .line 19923991
    .line 19923992
    goto :goto_a

    .line 19923993
    :pswitch_16
    move-object/from16 v33, v2

    .line 19923994
    .line 19923995
    move-object/from16 v20, v3

    .line 19923996
    .line 19923997
    move-object/from16 v25, v4

    .line 19923998
    .line 19923999
    move-object/from16 v24, v5

    .line 19924000
    .line 19924001
    move-object/from16 v2, v36

    .line 19924002
    .line 19924003
    move-object/from16 v30, v37

    .line 19924004
    .line 19924005
    move-object/from16 v31, v38

    .line 19924006
    .line 19924007
    move-object/from16 v4, v39

    .line 19924008
    .line 19924009
    move-object/from16 v7, v40

    .line 19924010
    .line 19924011
    move-object/from16 v32, v41

    .line 19924012
    .line 19924013
    move-object/from16 v34, v42

    .line 19924014
    .line 19924015
    move-object/from16 v27, v43

    .line 19924016
    .line 19924017
    move-object/from16 v26, v47

    .line 19924018
    .line 19924019
    const/4 v5, 0x1

    .line 19924020
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 19924021
    .line 19924022
    move-object/from16 v28, v2

    .line 19924023
    .line 19924024
    move-object/from16 v5, v35

    .line 19924025
    .line 19924026
    const/4 v2, 0x0

    .line 19924027
    invoke-interface {v0, v1, v2, v3, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924028
    .line 19924029
    .line 19924030
    move-result-object v3

    .line 19924031
    check-cast v3, Ljava/lang/String;

    .line 19924032
    .line 19924033
    or-int/lit8 v5, v6, 0x1

    .line 19924034
    .line 19924035
    move-object/from16 v35, v3

    .line 19924036
    .line 19924037
    move v6, v5

    .line 19924038
    :goto_c
    move-object/from16 v39, v4

    .line 19924039
    .line 19924040
    move-object/from16 v40, v7

    .line 19924041
    .line 19924042
    move-object/from16 v3, v20

    .line 19924043
    .line 19924044
    move-object/from16 v5, v24

    .line 19924045
    .line 19924046
    move-object/from16 v4, v25

    .line 19924047
    .line 19924048
    move-object/from16 v7, v26

    .line 19924049
    .line 19924050
    move-object/from16 v43, v27

    .line 19924051
    .line 19924052
    move-object/from16 v36, v28

    .line 19924053
    .line 19924054
    move-object/from16 v37, v30

    .line 19924055
    .line 19924056
    move-object/from16 v38, v31

    .line 19924057
    .line 19924058
    move-object/from16 v41, v32

    .line 19924059
    .line 19924060
    move-object/from16 v2, v33

    .line 19924061
    .line 19924062
    goto/16 :goto_7

    .line 19924063
    .line 19924064
    :pswitch_17
    move-object/from16 v33, v2

    .line 19924065
    .line 19924066
    move-object/from16 v20, v3

    .line 19924067
    .line 19924068
    move-object/from16 v25, v4

    .line 19924069
    .line 19924070
    move-object/from16 v24, v5

    .line 19924071
    .line 19924072
    move-object/from16 v5, v35

    .line 19924073
    .line 19924074
    move-object/from16 v28, v36

    .line 19924075
    .line 19924076
    move-object/from16 v30, v37

    .line 19924077
    .line 19924078
    move-object/from16 v31, v38

    .line 19924079
    .line 19924080
    move-object/from16 v4, v39

    .line 19924081
    .line 19924082
    move-object/from16 v7, v40

    .line 19924083
    .line 19924084
    move-object/from16 v32, v41

    .line 19924085
    .line 19924086
    move-object/from16 v34, v42

    .line 19924087
    .line 19924088
    move-object/from16 v27, v43

    .line 19924089
    .line 19924090
    move-object/from16 v26, v47

    .line 19924091
    .line 19924092
    const/4 v2, 0x0

    .line 19924093
    move-object/from16 v5, v24

    .line 19924094
    .line 19924095
    move-object/from16 v4, v25

    .line 19924096
    .line 19924097
    move-object/from16 v7, v26

    .line 19924098
    .line 19924099
    move-object/from16 v2, v33

    .line 19924100
    .line 19924101
    const/16 v46, 0x0

    .line 19924102
    .line 19924103
    goto/16 :goto_0

    .line 19924104
    .line 19924105
    :cond_2
    move-object/from16 v20, v3

    .line 19924106
    .line 19924107
    move-object/from16 v25, v4

    .line 19924108
    .line 19924109
    move-object/from16 v24, v5

    .line 19924110
    .line 19924111
    move-object/from16 v26, v7

    .line 19924112
    .line 19924113
    move-object/from16 v5, v35

    .line 19924114
    .line 19924115
    move-object/from16 v28, v36

    .line 19924116
    .line 19924117
    move-object/from16 v30, v37

    .line 19924118
    .line 19924119
    move-object/from16 v31, v38

    .line 19924120
    .line 19924121
    move-object/from16 v4, v39

    .line 19924122
    .line 19924123
    move-object/from16 v7, v40

    .line 19924124
    .line 19924125
    move-object/from16 v32, v41

    .line 19924126
    .line 19924127
    move-object/from16 v34, v42

    .line 19924128
    .line 19924129
    move-object/from16 v27, v43

    .line 19924130
    .line 19924131
    move-object/from16 v16, v7

    .line 19924132
    .line 19924133
    move-object/from16 v29, v20

    .line 19924134
    .line 19924135
    move-object/from16 v23, v24

    .line 19924136
    .line 19924137
    move-object/from16 v22, v25

    .line 19924138
    .line 19924139
    move-object/from16 v21, v26

    .line 19924140
    .line 19924141
    move-object/from16 v20, v27

    .line 19924142
    .line 19924143
    move-object/from16 v18, v32

    .line 19924144
    .line 19924145
    move-object/from16 v19, v34

    .line 19924146
    .line 19924147
    move/from16 v17, v44

    .line 19924148
    .line 19924149
    move-object/from16 v27, v9

    .line 19924150
    .line 19924151
    move-object/from16 v25, v10

    .line 19924152
    .line 19924153
    move-object/from16 v32, v12

    .line 19924154
    .line 19924155
    move-object/from16 v26, v13

    .line 19924156
    .line 19924157
    move-object/from16 v24, v14

    .line 19924158
    .line 19924159
    move-object/from16 v12, v28

    .line 19924160
    .line 19924161
    move-object/from16 v13, v30

    .line 19924162
    .line 19924163
    move-object/from16 v14, v31

    .line 19924164
    .line 19924165
    move-object v10, v5

    .line 19924166
    move v9, v6

    .line 19924167
    move-object/from16 v31, v8

    .line 19924168
    .line 19924169
    move-object/from16 v28, v11

    .line 19924170
    .line 19924171
    move-object/from16 v30, v15

    .line 19924172
    .line 19924173
    move/from16 v11, v45

    .line 19924174
    .line 19924175
    move-object v15, v4

    .line 19924176
    :goto_d
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19924177
    .line 19924178
    .line 19924179
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 19924180
    .line 19924181
    move-object v8, v1

    .line 19924182
    const/16 v33, 0x0

    .line 19924183
    .line 19924184
    invoke-direct/range {v8 .. v33}, Lcom/kwai/kmp/post/magic_face/entity/r;-><init>(ILjava/lang/String;ILcom/kwai/kmp/post/magic_face/entity/o;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/k0;Lcom/kwai/kmp/post/magic_face/entity/k0;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/c;Ljava/lang/String;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/d0;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/l0;Lcom/kwai/kmp/post/magic_face/entity/i0;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/n;Lcom/kwai/kmp/post/magic_face/entity/h;Lqhk/i1;)V

    .line 19924185
    .line 19924186
    .line 19924187
    :goto_e
    return-object v1

    .line 19924188
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/r$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
