.class public final Lfji/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldji/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfji/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
.method public a()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfji/c$b;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-boolean v2, Lfji/c;->e:Z

    .line 786452
    .line 786453
    if-nez v2, :cond_3

    .line 786454
    .line 786455
    const-string v2, "2"

    .line 786456
    .line 786457
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-eq v1, v0, :cond_1

    .line 786462
    .line 786463
    check-cast v1, Ljava/lang/Boolean;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    sget-object v0, Lfji/c;->b:Landroid/content/SharedPreferences;

    .line 786471
    .line 786472
    sget-object v1, Lfji/c;->a:Lfji/c;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lfji/c;->b()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    const-string v3, ""

    .line 786479
    .line 786480
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {v1}, Lfji/c;->a()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    :goto_0
    if-eqz v0, :cond_2

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_2
    const/4 v0, 0x0

    .line 786496
    goto :goto_2

    .line 786497
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 786498
    :goto_2
    return v0
.end method
