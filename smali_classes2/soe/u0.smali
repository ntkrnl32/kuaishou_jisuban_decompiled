.class public final synthetic Lsoe/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lsoe/u0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsoe/u0;

    invoke-direct {v0}, Lsoe/u0;-><init>()V

    sput-object v0, Lsoe/u0;->b:Lsoe/u0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    const-class v0, Lsoe/v0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "15"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v3, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    goto :goto_1

    .line 786452
    :cond_0
    const v1, -0x46d7e232

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lkp8/f;

    .line 786460
    .line 786461
    invoke-interface {v1}, Lkp8/f;->Oe0()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const/4 v3, 0x1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mEnablePhotoViewerSwitch:Z

    .line 786469
    .line 786470
    if-ne v1, v3, :cond_1

    .line 786471
    .line 786472
    const/4 v1, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v1, 0x0

    .line 786475
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    move v0, v1

    .line 786479
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    return-object v0
.end method
