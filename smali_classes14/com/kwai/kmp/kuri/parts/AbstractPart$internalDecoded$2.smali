.class public final Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kuri/parts/AbstractPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $decoded:Ljava/lang/String;

.field public final synthetic $encoded:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/kmp/kuri/parts/AbstractPart;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kuri/parts/AbstractPart;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;->this$0:Lcom/kwai/kmp/kuri/parts/AbstractPart;

    iput-object p2, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;->$decoded:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;->$encoded:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 12

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;->this$0:Lcom/kwai/kmp/kuri/parts/AbstractPart;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->d()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-nez v1, :cond_2

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;->$decoded:Ljava/lang/String;

    .line 262168
    .line 262169
    sget-object v2, Li1a/b;->a:Li1a/b;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Li1a/b;->a()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;->$decoded:Ljava/lang/String;

    .line 262183
    .line 262184
    goto :goto_3

    .line 262185
    :cond_2
    :goto_0
    sget-object v7, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 262186
    .line 262187
    iget-object v8, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;->$encoded:Ljava/lang/String;

    .line 262188
    .line 262189
    const-class v1, Lcom/kwai/kmp/kuri/UriCodec;

    .line 262190
    .line 262191
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v2

    .line 262195
    const/4 v3, 0x4

    .line 262196
    const/4 v4, 0x0

    .line 262197
    const/4 v9, 0x0

    .line 262198
    if-eqz v2, :cond_3

    .line 262199
    .line 262200
    const/4 v2, 0x6

    .line 262201
    new-array v5, v2, [Ljava/lang/Object;

    .line 262202
    .line 262203
    aput-object v7, v5, v4

    .line 262204
    .line 262205
    const/4 v4, 0x1

    .line 262206
    aput-object v8, v5, v4

    .line 262207
    .line 262208
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262209
    .line 262210
    const/4 v6, 0x2

    .line 262211
    aput-object v4, v5, v6

    .line 262212
    .line 262213
    const/4 v6, 0x3

    .line 262214
    aput-object v4, v5, v6

    .line 262215
    .line 262216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v2

    .line 262220
    aput-object v2, v5, v3

    .line 262221
    .line 262222
    const/4 v2, 0x5

    .line 262223
    aput-object v9, v5, v2

    .line 262224
    .line 262225
    const-string v2, "7"

    .line 262226
    .line 262227
    invoke-static {v5, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    if-eq v1, v0, :cond_3

    .line 262232
    .line 262233
    check-cast v1, Ljava/lang/String;

    .line 262234
    .line 262235
    :goto_1
    move-object v0, v1

    .line 262236
    goto :goto_3

    .line 262237
    :cond_3
    const/4 v10, 0x0

    .line 262238
    const/4 v11, 0x0

    .line 262239
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    const-class v1, Lcom/kwai/kmp/kuri/UriCodec;

    .line 262243
    .line 262244
    const-string v2, "6"

    .line 262245
    .line 262246
    move-object v3, v7

    .line 262247
    move-object v4, v8

    .line 262248
    move v5, v10

    .line 262249
    move v6, v11

    .line 262250
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v1

    .line 262254
    if-eq v1, v0, :cond_4

    .line 262255
    .line 262256
    check-cast v1, Ljava/lang/String;

    .line 262257
    .line 262258
    goto :goto_1

    .line 262259
    :cond_4
    if-nez v8, :cond_5

    .line 262260
    .line 262261
    goto :goto_2

    .line 262262
    :cond_5
    invoke-virtual {v7, v8, v10, v11}, Lcom/kwai/kmp/kuri/UriCodec;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v9

    .line 262266
    :goto_2
    move-object v1, v9

    .line 262267
    goto :goto_1

    .line 262268
    :goto_3
    return-object v0
.end method
