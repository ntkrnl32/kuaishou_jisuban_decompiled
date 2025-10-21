.class public Ljxd/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljxd/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljxd/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ljxd/l$e;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ljxd/l$e;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Ljxd/l$e;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    new-instance v0, Ljxd/l$e$b;

    .line 18022412
    .line 18022413
    invoke-direct {v0, p0}, Ljxd/l$e$b;-><init>(Ljxd/l$e;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-static {v0}, Lpwd/o0;->j(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    new-instance v0, Ljava/util/HashMap;

    .line 18022427
    .line 18022428
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    :cond_1
    iget-object v1, p0, Ljxd/l$e;->a:Ljava/lang/String;

    .line 18022432
    .line 18022433
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    sget-object p1, Lpwd/o0;->a:Landroid/content/SharedPreferences;

    .line 18022437
    .line 18022438
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v2, "user"

    .line 18022448
    .line 18022449
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v2, "uidCommentFrequencyControlHelper"

    .line 18022457
    .line 18022458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method

.method public get()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Ljxd/l$e;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    new-instance v0, Ljxd/l$e$a;

    .line 786448
    .line 786449
    invoke-direct {v0, p0}, Ljxd/l$e$a;-><init>(Ljxd/l$e;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-static {v0}, Lpwd/o0;->j(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-nez v0, :cond_1

    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    return-object v0

    .line 786464
    :cond_1
    iget-object v1, p0, Ljxd/l$e;->a:Ljava/lang/String;

    .line 786465
    .line 786466
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Ljava/lang/String;

    .line 786471
    .line 786472
    return-object v0
.end method
