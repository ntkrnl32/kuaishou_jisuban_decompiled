.class public final Lz1i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0b/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic b()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ln0b/a;->a(Ln0b/b$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lz1i/f;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 655376
    .line 655377
    const-string v2, "com.kwai.middleware.azeroth.ACCOUNT_CHANGED"

    .line 655378
    .line 655379
    const-string v3, "com.yxcorp.experiment.ABConfigUpdateReceiver"

    .line 655380
    .line 655381
    const-string v4, "com.kwai.middleware.azeroth.APP_LIFE"

    .line 655382
    .line 655383
    const-string v5, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    .line 655384
    .line 655385
    const-string v6, "android.intent.action.PROXY_CHANGE"

    .line 655386
    .line 655387
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655396
    .line 655397
    const/16 v2, 0x1a

    .line 655398
    .line 655399
    if-le v1, v2, :cond_1

    .line 655400
    .line 655401
    const-string v1, "android.security.action.KEYCHAIN_CHANGED"

    .line 655402
    .line 655403
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655404
    .line 655405
    .line 655406
    const-string v1, "android.security.action.KEY_ACCESS_CHANGED"

    .line 655407
    .line 655408
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655409
    .line 655410
    .line 655411
    const-string v1, "android.security.action.TRUST_STORE_CHANGED"

    .line 655412
    .line 655413
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655414
    .line 655415
    .line 655416
    goto :goto_0

    .line 655417
    :cond_1
    const-string v1, "android.security.STORAGE_CHANGED"

    .line 655418
    .line 655419
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655420
    .line 655421
    .line 655422
    :goto_0
    return-object v0
.end method

.method public synthetic d()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ln0b/a;->c(Ln0b/b$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 655360
    const-class v0, Lz1i/f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/content/Context;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "getAppContext()"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method
