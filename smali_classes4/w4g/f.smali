.class public final synthetic Lw4g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw4g/h;


# direct methods
.method public synthetic constructor <init>(Lw4g/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4g/f;->b:Lw4g/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lw4g/f;->b:Lw4g/h;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170440
    .line 17170441
    const-string v1, "IMRTCVideoWrapperProxy: MessageCameraPlugin loaded 1"

    .line 17170442
    .line 17170443
    invoke-interface {p1, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-boolean v1, v0, Lw4g/h;->d:Z

    .line 17170447
    .line 17170448
    if-eqz v1, :cond_0

    .line 17170449
    .line 17170450
    const-string v0, "IMRTCVideoWrapperProxy: has released"

    .line 17170451
    .line 17170452
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    const-string v1, "IMRTCVideoWrapperProxy: MessageCameraPlugin loaded 2"

    .line 17170457
    .line 17170458
    invoke-interface {p1, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const p1, 0x8b9302f

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Lro8/c;

    .line 17170469
    .line 17170470
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    invoke-interface {p1, v1}, Lro8/d;->HU(Landroid/content/Context;)Lqo8/f;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    iput-object p1, v0, Lw4g/h;->b:Lqo8/f;

    .line 17170479
    .line 17170480
    invoke-virtual {v0}, Lw4g/h;->c()V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    return-void
.end method
