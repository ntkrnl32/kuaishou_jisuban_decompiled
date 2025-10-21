.class public final Lnye/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnye/l;


# direct methods
.method public constructor <init>(Lnye/l;)V
    .locals 0

    iput-object p1, p0, Lnye/q;->b:Lnye/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lnye/q;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lnye/q;->b:Lnye/l;

    .line 786444
    .line 786445
    iget-object v0, v0, Lnye/l;->u:Landroid/app/Dialog;

    .line 786446
    .line 786447
    const/4 v1, 0x1

    .line 786448
    const/4 v2, 0x0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-ne v0, v1, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x1

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-array v2, v2, [Ljava/lang/Object;

    .line 786467
    .line 786468
    const-string v3, "BottomFollowButtonBaseHelper"

    .line 786469
    .line 786470
    const-string v4, "ProfileBottomConfirmDialogShow(true)"

    .line 786471
    .line 786472
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    new-instance v2, Lnye/g;

    .line 786480
    .line 786481
    invoke-direct {v2, v1}, Lnye/g;-><init>(Z)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    return-void
.end method
