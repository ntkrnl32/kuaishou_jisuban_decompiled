.class public final Lluc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lluc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lluc/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lluc/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lluc/a;->a:Lluc/a;

    .line 131078
    .line 131079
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
.method public final a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 39518208
    const-class v0, Lluc/a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/String;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    invoke-static {}, Ldfb/b;->b()Ldfb/b;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object v0

    .line 39518227
    invoke-virtual {v0, p1}, Ldfb/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object p1

    .line 39518231
    const/4 v0, 0x1

    .line 39518232
    const/4 v1, 0x0

    .line 39518233
    if-eqz p1, :cond_2

    .line 39518234
    .line 39518235
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v2

    .line 39518239
    if-nez v2, :cond_1

    .line 39518240
    .line 39518241
    goto :goto_0

    .line 39518242
    :cond_1
    const/4 v2, 0x0

    .line 39518243
    goto :goto_1

    .line 39518244
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 39518245
    :goto_1
    const-string v3, "#00000000"

    .line 39518246
    .line 39518247
    if-eqz v2, :cond_3

    .line 39518248
    .line 39518249
    return-object v3

    .line 39518250
    :cond_3
    const-string v2, "{"

    .line 39518251
    .line 39518252
    const/4 v4, 0x2

    .line 39518253
    const/4 v5, 0x0

    .line 39518254
    invoke-static {p1, v2, v1, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 39518255
    .line 39518256
    .line 39518257
    move-result v2

    .line 39518258
    if-eqz v2, :cond_5

    .line 39518259
    .line 39518260
    const-string v2, "}"

    .line 39518261
    .line 39518262
    invoke-static {p1, v2, v1, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 39518263
    .line 39518264
    .line 39518265
    move-result v2

    .line 39518266
    if-eqz v2, :cond_5

    .line 39518267
    .line 39518268
    new-instance v2, Lorg/json/JSONObject;

    .line 39518269
    .line 39518270
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39518271
    .line 39518272
    .line 39518273
    if-eqz p2, :cond_4

    .line 39518274
    .line 39518275
    const-string p1, "dark"

    .line 39518276
    .line 39518277
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object p1

    .line 39518281
    goto :goto_2

    .line 39518282
    :cond_4
    const-string p1, "light"

    .line 39518283
    .line 39518284
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p1

    .line 39518288
    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    .line 39518289
    .line 39518290
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39518291
    .line 39518292
    .line 39518293
    move-result p2

    .line 39518294
    if-nez p2, :cond_6

    .line 39518295
    .line 39518296
    goto :goto_3

    .line 39518297
    :cond_6
    const/4 v0, 0x0

    .line 39518298
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 39518299
    .line 39518300
    return-object v3

    .line 39518301
    :cond_8
    return-object p1
.end method
