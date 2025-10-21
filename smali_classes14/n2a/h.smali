.class public final synthetic Ln2a/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/kwai/kmp/sdk/networking/core/g;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln2a/h;->a:I

    iput-object p2, p0, Ln2a/h;->b:Ljava/util/Map;

    iput-object p3, p0, Ln2a/h;->c:Lcom/kwai/kmp/sdk/networking/core/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/sdk/networking/core/f;
    .locals 23

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget v7, v0, Ln2a/h;->a:I

    .line 262147
    .line 262148
    iget-object v8, v0, Ln2a/h;->b:Ljava/util/Map;

    .line 262149
    .line 262150
    iget-object v9, v0, Ln2a/h;->c:Lcom/kwai/kmp/sdk/networking/core/g;

    .line 262151
    .line 262152
    const-class v10, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 262153
    .line 262154
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    const-class v1, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 262157
    .line 262158
    const/4 v3, 0x0

    .line 262159
    const-string v2, "7"

    .line 262160
    .line 262161
    move v4, v7

    .line 262162
    move-object v5, v8

    .line 262163
    move-object v6, v9

    .line 262164
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eq v1, v11, :cond_0

    .line 262169
    .line 262170
    check-cast v1, Lcom/kwai/kmp/sdk/networking/core/f;

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_0
    const-string v1, "$headers"

    .line 262174
    .line 262175
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const-string v1, "$platformResponse"

    .line 262179
    .line 262180
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    new-instance v1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 262184
    .line 262185
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 262186
    .line 262187
    const-string v3, "result code is not 1"

    .line 262188
    .line 262189
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    sget-object v4, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;->a:Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 262197
    .line 262198
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    const-string v5, "4"

    .line 262202
    .line 262203
    invoke-static {v9, v4, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v4

    .line 262207
    if-eq v4, v11, :cond_1

    .line 262208
    .line 262209
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/g;

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_1
    new-instance v4, Lcom/kwai/kmp/sdk/networking/core/g;

    .line 262213
    .line 262214
    invoke-virtual {v9}, Lcom/kwai/kmp/sdk/networking/core/g;->b()Ljava/lang/Integer;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v13

    .line 262218
    invoke-virtual {v9}, Lcom/kwai/kmp/sdk/networking/core/g;->c()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v14

    .line 262222
    iget-object v15, v9, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    .line 262223
    .line 262224
    iget-object v5, v9, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    .line 262225
    .line 262226
    iget-object v6, v9, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    .line 262227
    .line 262228
    iget-object v7, v9, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    .line 262229
    .line 262230
    iget-object v12, v9, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    .line 262231
    .line 262232
    iget-object v11, v9, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    .line 262233
    .line 262234
    move-object/from16 v16, v12

    .line 262235
    .line 262236
    iget-object v12, v9, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    .line 262237
    .line 262238
    iget-object v9, v9, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    .line 262239
    .line 262240
    const/16 v17, 0x0

    .line 262241
    .line 262242
    move-object/from16 v20, v11

    .line 262243
    .line 262244
    move-object v11, v4

    .line 262245
    move-object/from16 v21, v12

    .line 262246
    .line 262247
    move-object/from16 v19, v16

    .line 262248
    .line 262249
    move-object/from16 v12, v17

    .line 262250
    .line 262251
    move-object/from16 v16, v5

    .line 262252
    .line 262253
    move-object/from16 v17, v6

    .line 262254
    .line 262255
    move-object/from16 v18, v7

    .line 262256
    .line 262257
    move-object/from16 v22, v9

    .line 262258
    .line 262259
    invoke-direct/range {v11 .. v22}, Lcom/kwai/kmp/sdk/networking/core/g;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 262260
    .line 262261
    .line 262262
    :goto_0
    invoke-direct {v1, v2, v3, v8, v4}, Lcom/kwai/kmp/sdk/networking/core/f$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;)V

    .line 262263
    .line 262264
    .line 262265
    const-string v2, "7"

    .line 262266
    .line 262267
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262268
    .line 262269
    .line 262270
    :goto_1
    return-object v1
.end method
