.class public final Lfji/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldji/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfji/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfji/c$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "FriendPendant_PendantCloseListenerImpl"

    .line 524303
    .line 524304
    iput-object v0, p0, Lfji/c$a;->a:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 5

    .line 786432
    const-class v0, Lfji/c$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lfji/c;->a:Lfji/c;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    sput-boolean v1, Lfji/c;->e:Z

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lfji/c;->b()Ljava/lang/String;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-virtual {v0}, Lfji/c;->a()Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    sget-object v2, Lfji/c;->b:Landroid/content/SharedPreferences;

    .line 786457
    .line 786458
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786467
    .line 786468
    .line 786469
    sget v2, Lhjd/b;->a:I

    .line 786470
    .line 786471
    if-eqz v2, :cond_1

    .line 786472
    .line 786473
    iget-object v2, p0, Lfji/c$a;->a:Ljava/lang/String;

    .line 786474
    .line 786475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    const-string v4, "onClose, key:"

    .line 786481
    .line 786482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    const-string v1, ",value:"

    .line 786489
    .line 786490
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    :cond_1
    return-void
.end method
