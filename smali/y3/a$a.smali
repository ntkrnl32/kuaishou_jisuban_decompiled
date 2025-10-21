.class public Ly3/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3/a;->a(Lf4/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf4/r;

.field public final synthetic c:Ly3/a;


# direct methods
.method public constructor <init>(Ly3/a;Lf4/r;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ly3/a$a;->c:Ly3/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ly3/a$a;->b:Lf4/r;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 65536
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Ly3/a;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    new-array v3, v2, [Ljava/lang/Object;

    .line 65544
    .line 65545
    iget-object v4, p0, Ly3/a$a;->b:Lf4/r;

    .line 65546
    .line 65547
    iget-object v4, v4, Lf4/r;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    const/4 v5, 0x0

    .line 65550
    aput-object v4, v3, v5

    .line 65551
    .line 65552
    const-string v4, "Scheduling work %s"

    .line 65553
    .line 65554
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Ly3/a$a;->c:Ly3/a;

    .line 65564
    .line 65565
    iget-object v0, v0, Ly3/a;->a:Ly3/b;

    .line 65566
    .line 65567
    new-array v1, v2, [Lf4/r;

    .line 65568
    .line 65569
    iget-object v2, p0, Ly3/a$a;->b:Lf4/r;

    .line 65570
    .line 65571
    aput-object v2, v1, v5

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ly3/b;->a([Lf4/r;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
