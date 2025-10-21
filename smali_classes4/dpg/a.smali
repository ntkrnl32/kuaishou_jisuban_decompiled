.class public Ldpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Landroid/content/SharedPreferences;

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ldpg/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "feedFollowShootConsumed"

    .line 655375
    .line 655376
    iput-object v0, p0, Ldpg/a;->a:Ljava/lang/String;

    .line 655377
    .line 655378
    const-string v0, "idSet"

    .line 655379
    .line 655380
    iput-object v0, p0, Ldpg/a;->b:Ljava/lang/String;

    .line 655381
    .line 655382
    new-instance v0, Ljava/util/HashSet;

    .line 655383
    .line 655384
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Ldpg/a;->d:Ljava/util/HashSet;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    const-class v0, Ldpg/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ldpg/a;->d:Ljava/util/HashSet;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-void

    .line 655380
    :cond_1
    iget-object v0, p0, Ldpg/a;->c:Landroid/content/SharedPreferences;

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const-string v1, "editor"

    .line 655389
    .line 655390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    iget-object v1, p0, Ldpg/a;->b:Ljava/lang/String;

    .line 655394
    .line 655395
    iget-object v2, p0, Ldpg/a;->d:Ljava/util/HashSet;

    .line 655396
    .line 655397
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 655398
    .line 655399
    .line 655400
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655401
    .line 655402
    .line 655403
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 655360
    const-class v0, Ldpg/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v2, p0, Ldpg/a;->a:Ljava/lang/String;

    .line 655381
    .line 655382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655386
    .line 655387
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    const/4 v2, 0x0

    .line 655399
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    iput-object v0, p0, Ldpg/a;->c:Landroid/content/SharedPreferences;

    .line 655404
    .line 655405
    const/4 v1, 0x0

    .line 655406
    if-eqz v0, :cond_1

    .line 655407
    .line 655408
    iget-object v2, p0, Ldpg/a;->b:Ljava/lang/String;

    .line 655409
    .line 655410
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v1

    .line 655414
    :cond_1
    if-eqz v1, :cond_2

    .line 655415
    .line 655416
    iget-object v0, p0, Ldpg/a;->d:Ljava/util/HashSet;

    .line 655417
    .line 655418
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 655419
    .line 655420
    .line 655421
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 655360
    const-class v0, Ldpg/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    iput-object v0, p0, Ldpg/a;->c:Landroid/content/SharedPreferences;

    .line 655373
    .line 655374
    iget-object v0, p0, Ldpg/a;->d:Ljava/util/HashSet;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Ldpg/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Ldpg/a;->d:Ljava/util/HashSet;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    return p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ldpg/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Ldpg/a;->d:Ljava/util/HashSet;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method
