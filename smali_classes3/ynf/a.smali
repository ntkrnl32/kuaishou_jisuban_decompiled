.class public final Lynf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lynf/a;

.field public static b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynf/a;

    invoke-direct {v0}, Lynf/a;-><init>()V

    sput-object v0, Lynf/a;->a:Lynf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lynf/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-boolean v0, Lynf/a;->b:Z

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65554
    .line 65555
    const/16 v2, 0x1a

    .line 65556
    .line 65557
    if-lt v0, v2, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Ly4k/e;->a()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v2, 0x1

    .line 65564
    if-ne v0, v2, :cond_1

    .line 65565
    .line 65566
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v2, "enableHarmonyosDonation"

    .line 65571
    .line 65572
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    sget-object v0, Lynf/a;->a:Lynf/a;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lynf/a;->b()V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    sput-boolean v1, Lynf/a;->b:Z

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 65536
    const-class v0, Lynf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "DonationHelper"

    .line 65555
    .line 65556
    const-string v3, "start"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const-wide/16 v0, 0xa

    .line 65562
    .line 65563
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65564
    .line 65565
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sget-object v1, Lynf/a$a;->b:Lynf/a$a;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    sget-object v1, Lynf/a$b;->b:Lynf/a$b;

    .line 65586
    .line 65587
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method
