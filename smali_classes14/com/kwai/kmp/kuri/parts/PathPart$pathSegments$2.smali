.class public final Lcom/kwai/kmp/kuri/parts/PathPart$pathSegments$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kuri/parts/PathPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Li1a/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPathPart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathPart.kt\ncom/kwai/kmp/kuri/parts/PathPart$pathSegments$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,165:1\n1#2:166\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $encoded:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kuri/parts/PathPart$pathSegments$2;->$encoded:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Li1a/c;
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v2, Lcom/kwai/kmp/kuri/parts/PathPart$pathSegments$2;

    .line 262149
    .line 262150
    const-string v3, "1"

    .line 262151
    .line 262152
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    if-eq v2, v1, :cond_0

    .line 262157
    .line 262158
    check-cast v2, Li1a/c;

    .line 262159
    .line 262160
    return-object v2

    .line 262161
    :cond_0
    iget-object v2, v0, Lcom/kwai/kmp/kuri/parts/PathPart$pathSegments$2;->$encoded:Ljava/lang/String;

    .line 262162
    .line 262163
    if-nez v2, :cond_1

    .line 262164
    .line 262165
    sget-object v1, Li1a/c;->e:Li1a/c$a;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Li1a/c$a;->a()Li1a/c;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    return-object v1

    .line 262172
    :cond_1
    new-instance v9, Li1a/d;

    .line 262173
    .line 262174
    invoke-direct {v9}, Li1a/d;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    const/4 v10, 0x0

    .line 262179
    :goto_0
    const/16 v4, 0x2f

    .line 262180
    .line 262181
    const/4 v6, 0x0

    .line 262182
    const/4 v7, 0x4

    .line 262183
    const/4 v8, 0x0

    .line 262184
    move-object v3, v2

    .line 262185
    move v5, v10

    .line 262186
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    const/4 v4, -0x1

    .line 262191
    if-le v3, v4, :cond_3

    .line 262192
    .line 262193
    if-ge v10, v3, :cond_2

    .line 262194
    .line 262195
    sget-object v11, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 262196
    .line 262197
    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v12

    .line 262201
    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 262202
    .line 262203
    .line 262204
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    const/4 v13, 0x0

    .line 262208
    const/4 v14, 0x0

    .line 262209
    const/4 v15, 0x6

    .line 262210
    const/16 v16, 0x0

    .line 262211
    .line 262212
    invoke-static/range {v11 .. v16}, Lcom/kwai/kmp/kuri/UriCodec;->b(Lcom/kwai/kmp/kuri/UriCodec;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v4

    .line 262216
    invoke-virtual {v9, v4}, Li1a/d;->a(Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    :cond_2
    add-int/lit8 v10, v3, 0x1

    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262223
    .line 262224
    .line 262225
    move-result v3

    .line 262226
    if-ge v10, v3, :cond_4

    .line 262227
    .line 262228
    sget-object v11, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 262229
    .line 262230
    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v12

    .line 262234
    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    .line 262235
    .line 262236
    .line 262237
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    const/4 v13, 0x0

    .line 262241
    const/4 v14, 0x0

    .line 262242
    const/4 v15, 0x6

    .line 262243
    const/16 v16, 0x0

    .line 262244
    .line 262245
    invoke-static/range {v11 .. v16}, Lcom/kwai/kmp/kuri/UriCodec;->b(Lcom/kwai/kmp/kuri/UriCodec;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v2

    .line 262249
    invoke-virtual {v9, v2}, Li1a/d;->a(Ljava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    :cond_4
    const-class v2, Li1a/d;

    .line 262253
    .line 262254
    const-string v3, "2"

    .line 262255
    .line 262256
    invoke-static {v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v2

    .line 262260
    if-eq v2, v1, :cond_5

    .line 262261
    .line 262262
    check-cast v2, Li1a/c;

    .line 262263
    .line 262264
    goto :goto_2

    .line 262265
    :cond_5
    iget-object v1, v9, Li1a/d;->a:[Ljava/lang/String;

    .line 262266
    .line 262267
    if-eqz v1, :cond_7

    .line 262268
    .line 262269
    new-instance v1, Li1a/c;

    .line 262270
    .line 262271
    iget-object v2, v9, Li1a/d;->a:[Ljava/lang/String;

    .line 262272
    .line 262273
    if-nez v2, :cond_6

    .line 262274
    .line 262275
    const-string v2, "segments"

    .line 262276
    .line 262277
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262278
    .line 262279
    .line 262280
    const/4 v2, 0x0

    .line 262281
    :cond_6
    iget v3, v9, Li1a/d;->b:I

    .line 262282
    .line 262283
    invoke-direct {v1, v2, v3}, Li1a/c;-><init>([Ljava/lang/String;I)V

    .line 262284
    .line 262285
    .line 262286
    goto :goto_1

    .line 262287
    :cond_7
    sget-object v1, Li1a/c;->e:Li1a/c$a;

    .line 262288
    .line 262289
    invoke-virtual {v1}, Li1a/c$a;->a()Li1a/c;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v1

    .line 262293
    :goto_1
    move-object v2, v1

    .line 262294
    :goto_2
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/PathPart$pathSegments$2;->invoke()Li1a/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
