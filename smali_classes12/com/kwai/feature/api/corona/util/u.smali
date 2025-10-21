.class public final synthetic Lcom/kwai/feature/api/corona/util/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/corona/util/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/util/u;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/util/u;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/util/u;->b:Lcom/kwai/feature/api/corona/util/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    sget-object v0, Lo98/j;->g:Lo98/j$a;

    .line 524289
    .line 524290
    const-class v0, Lo98/j;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "6"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v3

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v3, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v3, Ljava/lang/String;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 524307
    .line 524308
    const-string v4, ""

    .line 524309
    .line 524310
    invoke-virtual {v3, v4}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    if-nez v3, :cond_1

    .line 524315
    .line 524316
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 524317
    .line 524318
    invoke-virtual {v3}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v3

    .line 524322
    :cond_1
    if-eqz v3, :cond_2

    .line 524323
    .line 524324
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v3

    .line 524332
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    :goto_0
    return-object v3
.end method
