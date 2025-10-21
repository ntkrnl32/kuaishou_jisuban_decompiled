.class public final Luh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final synthetic d:Z


# instance fields
.field public volatile a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luh/g;->c:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    sget-object v0, Luh/g;->c:Ljava/lang/Object;

    .line 17235972
    .line 17235973
    iput-object v0, p0, Luh/g;->b:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    iput-object p1, p0, Luh/g;->a:Ljavax/inject/Provider;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public static a(Ljavax/inject/Provider;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Ljavax/inject/Provider<",
            "TT;>;T:",
            "Ljava/lang/Object;",
            ">(TP;)",
            "Ljavax/inject/Provider<",
            "TT;>;"
        }
    .end annotation

    .line 18546688
    invoke-static {p0}, Ly4k/j1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546689
    .line 18546690
    .line 18546691
    instance-of v0, p0, Luh/g;

    .line 18546692
    .line 18546693
    if-eqz v0, :cond_0

    .line 18546694
    .line 18546695
    return-object p0

    .line 18546696
    :cond_0
    new-instance v0, Luh/g;

    .line 18546697
    .line 18546698
    invoke-direct {v0, p0}, Luh/g;-><init>(Ljavax/inject/Provider;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 38207488
    sget-object v0, Luh/g;->c:Ljava/lang/Object;

    .line 38207489
    .line 38207490
    if-eq p0, v0, :cond_0

    .line 38207491
    .line 38207492
    const/4 v0, 0x1

    .line 38207493
    goto :goto_0

    .line 38207494
    :cond_0
    const/4 v0, 0x0

    .line 38207495
    :goto_0
    if-eqz v0, :cond_2

    .line 38207496
    .line 38207497
    if-ne p0, p1, :cond_1

    .line 38207498
    .line 38207499
    goto :goto_1

    .line 38207500
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38207501
    .line 38207502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207503
    .line 38207504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207505
    .line 38207506
    .line 38207507
    const-string v2, "Scoped provider was invoked recursively returning different results: "

    .line 38207508
    .line 38207509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207510
    .line 38207511
    .line 38207512
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207513
    .line 38207514
    .line 38207515
    const-string p0, " & "

    .line 38207516
    .line 38207517
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207518
    .line 38207519
    .line 38207520
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207521
    .line 38207522
    .line 38207523
    const-string p0, ". This is likely due to a circular dependency."

    .line 38207524
    .line 38207525
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207526
    .line 38207527
    .line 38207528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-object p0

    .line 38207532
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38207533
    .line 38207534
    .line 38207535
    throw v0

    .line 38207536
    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Luh/g;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    sget-object v1, Luh/g;->c:Ljava/lang/Object;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_1

    .line 65541
    .line 65542
    monitor-enter p0

    .line 65543
    :try_start_0
    iget-object v0, p0, Luh/g;->b:Ljava/lang/Object;

    .line 65544
    .line 65545
    if-ne v0, v1, :cond_0

    .line 65546
    .line 65547
    iget-object v0, p0, Luh/g;->a:Ljavax/inject/Provider;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Luh/g;->b:Ljava/lang/Object;

    .line 65554
    .line 65555
    invoke-static {v1, v0}, Luh/g;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Luh/g;->b:Ljava/lang/Object;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    iput-object v1, p0, Luh/g;->a:Ljavax/inject/Provider;

    .line 65562
    .line 65563
    :cond_0
    monitor-exit p0

    .line 65564
    goto :goto_0

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65567
    throw v0

    .line 65568
    :cond_1
    :goto_0
    return-object v0
.end method
