.class public final Lpvd/c;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85131264
    const-class v0, Lpvd/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p5, v1, v2

    .line 85131289
    .line 85131290
    const-string v2, "1"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131293
    .line 85131294
    .line 85131295
    move-result v0

    .line 85131296
    if-eqz v0, :cond_0

    .line 85131297
    .line 85131298
    return-void

    .line 85131299
    :cond_0
    const-string v0, "webView"

    .line 85131300
    .line 85131301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131302
    .line 85131303
    .line 85131304
    const-string v0, "nameSpace"

    .line 85131305
    .line 85131306
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131307
    .line 85131308
    .line 85131309
    const-string v0, "command"

    .line 85131310
    .line 85131311
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131312
    .line 85131313
    .line 85131314
    const-string v0, "params"

    .line 85131315
    .line 85131316
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131317
    .line 85131318
    .line 85131319
    const-string v0, "callbackId"

    .line 85131320
    .line 85131321
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131322
    .line 85131323
    .line 85131324
    new-instance v0, Lpvd/c$a;

    .line 85131325
    .line 85131326
    move-object v1, v0

    .line 85131327
    move-object v2, p1

    .line 85131328
    move-object v3, p0

    .line 85131329
    move-object v4, p2

    .line 85131330
    move-object v5, p3

    .line 85131331
    move-object v6, p5

    .line 85131332
    invoke-direct/range {v1 .. v6}, Lpvd/c$a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lpvd/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85131333
    .line 85131334
    .line 85131335
    invoke-virtual {v0, p4}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 85131336
    .line 85131337
    .line 85131338
    return-void
.end method
