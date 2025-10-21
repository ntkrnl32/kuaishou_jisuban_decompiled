.class public Lrzh/c;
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

.method public static a()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lrzh/c;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lrzh/b;->e()Landroid/content/SharedPreferences;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, ""

    .line 655381
    .line 655382
    const-string v2, "last_location"

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v3

    .line 655390
    if-eqz v3, :cond_1

    .line 655391
    .line 655392
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    return-object v0

    .line 655397
    :cond_1
    invoke-static {}, Lrzh/b;->d()Landroid/content/SharedPreferences;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v3

    .line 655401
    if-nez v3, :cond_2

    .line 655402
    .line 655403
    return-object v1

    .line 655404
    :cond_2
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v1

    .line 655408
    if-eqz v0, :cond_3

    .line 655409
    .line 655410
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655419
    .line 655420
    .line 655421
    :cond_3
    return-object v1
.end method
