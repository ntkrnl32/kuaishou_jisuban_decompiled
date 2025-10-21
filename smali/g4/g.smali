.class public Lg4/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lw3/i;

.field public final c:Lw3/c;


# direct methods
.method public constructor <init>(Lw3/i;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lg4/g;->b:Lw3/i;

    .line 17235972
    .line 17235973
    new-instance p1, Lw3/c;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Lw3/c;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lg4/g;->c:Lw3/c;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a()Lv3/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lg4/g;->c:Lw3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 65536
    :try_start_0
    iget-object v0, p0, Lg4/g;->b:Lw3/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-interface {v0}, Lf4/s;->x()V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lg4/g;->c:Lw3/c;

    .line 65550
    .line 65551
    sget-object v1, Lv3/i;->a:Lv3/i$b$c;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lw3/c;->a(Lv3/i$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    iget-object v1, p0, Lg4/g;->c:Lw3/c;

    .line 65559
    .line 65560
    new-instance v2, Lv3/i$b$a;

    .line 65561
    .line 65562
    invoke-direct {v2, v0}, Lv3/i$b$a;-><init>(Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Lw3/c;->a(Lv3/i$b;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-void
.end method
