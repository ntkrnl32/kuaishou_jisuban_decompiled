.class public final Ljxd/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljxd/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljxd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Ljxd/h$e;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "data"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    sget-object v0, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 18022417
    .line 18022418
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v2, "user"

    .line 18022428
    .line 18022429
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v2, "hotCommentFrequencyControlHelper"

    .line 18022437
    .line 18022438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022449
    .line 18022450
    .line 18022451
    return-void
.end method

.method public get()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Ljxd/h$e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 786448
    .line 786449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786450
    .line 786451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    const-string v2, "user"

    .line 786455
    .line 786456
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    const-string v2, "hotCommentFrequencyControlHelper"

    .line 786464
    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    const-string v2, ""

    .line 786473
    .line 786474
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    return-object v0
.end method
