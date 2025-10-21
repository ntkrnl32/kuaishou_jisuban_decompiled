.class public final Leid/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leid/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leid/o;

    invoke-direct {v0}, Leid/o;-><init>()V

    sput-object v0, Leid/o;->a:Leid/o;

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
.method public final a(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)Z
    .locals 5

    .line 39518208
    const-class v0, Leid/o;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    const-string v0, "item"

    .line 39518228
    .line 39518229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518230
    .line 39518231
    .line 39518232
    const/4 v0, 0x1

    .line 39518233
    if-eqz p2, :cond_4

    .line 39518234
    .line 39518235
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v1

    .line 39518239
    const/4 v2, 0x0

    .line 39518240
    if-lez v1, :cond_1

    .line 39518241
    .line 39518242
    const/4 v1, 0x1

    .line 39518243
    goto :goto_0

    .line 39518244
    :cond_1
    const/4 v1, 0x0

    .line 39518245
    :goto_0
    const/4 v3, 0x0

    .line 39518246
    if-eqz v1, :cond_2

    .line 39518247
    .line 39518248
    move-object v1, p2

    .line 39518249
    goto :goto_1

    .line 39518250
    :cond_2
    move-object v1, v3

    .line 39518251
    :goto_1
    if-eqz v1, :cond_4

    .line 39518252
    .line 39518253
    iget-object v1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 39518254
    .line 39518255
    const-string v4, "item.path"

    .line 39518256
    .line 39518257
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518258
    .line 39518259
    .line 39518260
    const/4 v4, 0x2

    .line 39518261
    invoke-static {v1, p2, v2, v4, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 39518262
    .line 39518263
    .line 39518264
    move-result v1

    .line 39518265
    if-eqz v1, :cond_3

    .line 39518266
    .line 39518267
    new-instance v1, Ljava/io/File;

    .line 39518268
    .line 39518269
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 39518270
    .line 39518271
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39518272
    .line 39518273
    .line 39518274
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object p1

    .line 39518278
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518279
    .line 39518280
    .line 39518281
    move-result p1

    .line 39518282
    if-eqz p1, :cond_3

    .line 39518283
    .line 39518284
    goto :goto_2

    .line 39518285
    :cond_3
    const/4 v0, 0x0

    .line 39518286
    :cond_4
    :goto_2
    return v0
.end method
