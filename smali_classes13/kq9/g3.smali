.class public Lkq9/g3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lkq9/g3;


# instance fields
.field public volatile a:Lkq9/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lkq9/g3;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lkq9/g3;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkq9/g3;->b:Lkq9/g3;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkq9/g3;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lkq9/g3;->a:Lkq9/h;

    .line 65552
    .line 65553
    return-void
.end method

.method public static a()Lkq9/g3;
    .locals 1

    .line 65536
    sget-object v0, Lkq9/g3;->b:Lkq9/g3;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkq9/h;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lkq9/g3;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lkq9/g3;->a:Lkq9/h;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Ljava/lang/Throwable;

    .line 65556
    .line 65557
    const-string v1, "rtcClient is null"

    .line 65558
    .line 65559
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0

    .line 65567
    :cond_1
    new-instance v1, Lkq9/f3;

    .line 65568
    .line 65569
    invoke-direct {v1, v0}, Lkq9/f3;-><init>(Lkq9/h;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    return-object v0
.end method
