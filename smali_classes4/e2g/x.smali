.class public final Le2g/x;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Lcom/kwai/kcube/TabIdentifier;
    .locals 4

    .line 655360
    const-class v0, Le2g/x;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-string v3, "bottom_home_tab"

    .line 655380
    .line 655381
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    const/4 v2, 0x6

    .line 655386
    if-eq v0, v2, :cond_4

    .line 655387
    .line 655388
    const/4 v2, 0x7

    .line 655389
    if-eq v0, v2, :cond_3

    .line 655390
    .line 655391
    const/16 v2, 0xa

    .line 655392
    .line 655393
    if-eq v0, v2, :cond_2

    .line 655394
    .line 655395
    const/16 v2, 0xb

    .line 655396
    .line 655397
    if-eq v0, v2, :cond_1

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_1
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_2
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :cond_3
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 655407
    .line 655408
    goto :goto_0

    .line 655409
    :cond_4
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 655410
    .line 655411
    :goto_0
    return-object v1
.end method
