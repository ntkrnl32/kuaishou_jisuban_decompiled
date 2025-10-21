.class public final Loqi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loqi/b$a;
    }
.end annotation


# static fields
.field public static final a:Loqi/b;

.field public static b:Z

.field public static c:Landroid/app/Dialog;

.field public static d:Z

.field public static e:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loqi/b;

    invoke-direct {v0}, Loqi/b;-><init>()V

    sput-object v0, Loqi/b;->a:Loqi/b;

    return-void
.end method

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
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Loqi/b;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Loqi/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    sput-object v0, Loqi/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    sput-boolean v0, Loqi/b;->f:Z

    .line 524311
    .line 524312
    return-void
.end method

.method public final b()I
    .locals 2

    .line 786432
    const-class v0, Loqi/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x0

    .line 786452
    const-string v1, "KEY_PROFILE_BATCH_OPERATE_MAX_COUNT"

    .line 786453
    .line 786454
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_5

    .line 786459
    .line 786460
    const/4 v1, 0x1

    .line 786461
    if-eq v0, v1, :cond_4

    .line 786462
    .line 786463
    const/4 v1, 0x2

    .line 786464
    if-eq v0, v1, :cond_3

    .line 786465
    .line 786466
    const/4 v1, 0x3

    .line 786467
    if-eq v0, v1, :cond_2

    .line 786468
    .line 786469
    const/4 v1, 0x4

    .line 786470
    if-eq v0, v1, :cond_1

    .line 786471
    .line 786472
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Ljai/b1;->q()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/16 v0, 0x12

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    const/16 v0, 0x14

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_3
    const/16 v0, 0x32

    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_4
    const/16 v0, 0x64

    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_5
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Ljai/b1;->q()I

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Loqi/b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 16908288
    sput-boolean p1, Loqi/b;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method
