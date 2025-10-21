.class public final Law0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law0/b$b;,
        Law0/b$a;
    }
.end annotation


# static fields
.field public static final a:Law0/b;

.field public static b:Law0/b$a;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Law0/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Law0/b;

    invoke-direct {v0}, Law0/b;-><init>()V

    sput-object v0, Law0/b;->a:Law0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Law0/b$a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Law0/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Law0/b$a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    :try_start_0
    sget-object v0, Law0/b;->b:Law0/b$a;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    return-object v0

    .line 262165
    :cond_1
    sget-object v0, Law0/b;->a:Law0/b;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Law0/b;->b()Law0/b$a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sput-object v0, Law0/b;->b:Law0/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :catchall_0
    return-object v1
.end method


# virtual methods
.method public final b()Law0/b$a;
    .locals 5

    .line 393216
    const-class v0, Law0/b;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Law0/b$a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    new-instance v1, Law0/b$a;

    .line 393236
    .line 393237
    invoke-direct {v1}, Law0/b$a;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    return-object v1

    .line 393243
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-nez v0, :cond_2

    .line 393248
    .line 393249
    return-object v1

    .line 393250
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    if-nez v2, :cond_3

    .line 393255
    .line 393256
    return-object v1

    .line 393257
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v3

    .line 393261
    const-string v4, "kwai"

    .line 393262
    .line 393263
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v3

    .line 393267
    if-nez v3, :cond_4

    .line 393268
    .line 393269
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v3

    .line 393273
    const-string v4, "ksnebula"

    .line 393274
    .line 393275
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393276
    .line 393277
    .line 393278
    move-result v3

    .line 393279
    if-nez v3, :cond_4

    .line 393280
    .line 393281
    return-object v1

    .line 393282
    :cond_4
    const-string v3, "webview"

    .line 393283
    .line 393284
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393285
    .line 393286
    .line 393287
    move-result v3

    .line 393288
    if-nez v3, :cond_6

    .line 393289
    .line 393290
    const-string v3, "yodaweb"

    .line 393291
    .line 393292
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393293
    .line 393294
    .line 393295
    move-result v2

    .line 393296
    if-eqz v2, :cond_5

    .line 393297
    .line 393298
    goto :goto_0

    .line 393299
    :cond_5
    return-object v1

    .line 393300
    :cond_6
    :goto_0
    iput-object v0, v1, Law0/b$a;->b:Landroid/net/Uri;

    .line 393301
    .line 393302
    const-string v2, "url"

    .line 393303
    .line 393304
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    iput-object v0, v1, Law0/b$a;->a:Ljava/lang/String;

    .line 393309
    .line 393310
    return-object v1
.end method
