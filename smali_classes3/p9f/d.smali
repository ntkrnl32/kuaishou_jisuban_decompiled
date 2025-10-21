.class public final Lp9f/d;
.super Larc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Larc/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lp9f/d;

.field public static volatile d:Z

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lp9f/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp9f/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp9f/d;->c:Lp9f/d;

    .line 65542
    .line 65543
    const-string v1, "PrefetchWorkingConstraintController"

    .line 65544
    .line 65545
    const-string v2, "init false"

    .line 65546
    .line 65547
    invoke-static {v1, v2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Larc/a;->a(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    sget-object v0, Ls8f/k;->a:Ls8f/k;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ls8f/k;->d()Lio/reactivex/subjects/PublishSubject;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sget-object v1, Lp9f/d$a;->b:Lp9f/d$a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65564
    .line 65565
    .line 65566
    const v0, 0x357d2b6c

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lw8f/k;

    .line 65574
    .line 65575
    iget-object v0, v0, Lw8f/k;->j:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    sget-object v1, Lp9f/d$b;->b:Lp9f/d$b;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Larc/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lp9f/d;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lp9f/d;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()V
    .locals 3

    .line 65536
    const-class v0, Lp9f/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-boolean v0, Lp9f/d;->d:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_2

    .line 65550
    .line 65551
    sget-boolean v0, Lp9f/d;->e:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65559
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {p0}, Larc/a;->b()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-nez v1, :cond_3

    .line 65572
    .line 65573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {p0, v0}, Larc/a;->a(Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_3
    return-void
.end method
