.class public Lg4/a$a;
.super Lg4/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/a;->c(Ljava/util/UUID;Lw3/i;)Lg4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lw3/i;

.field public final synthetic d:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lw3/i;Ljava/util/UUID;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lg4/a$a;->c:Lw3/i;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lg4/a$a;->d:Ljava/util/UUID;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lg4/a;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lg4/a$a;->c:Lw3/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 65543
    .line 65544
    .line 65545
    :try_start_0
    iget-object v1, p0, Lg4/a$a;->c:Lw3/i;

    .line 65546
    .line 65547
    iget-object v2, p0, Lg4/a$a;->d:Ljava/util/UUID;

    .line 65548
    .line 65549
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    invoke-virtual {p0, v1, v2}, Lg4/a;->a(Lw3/i;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lg4/a$a;->c:Lw3/i;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lg4/a;->h(Lw3/i;)V

    .line 65565
    .line 65566
    .line 65567
    return-void

    .line 65568
    :catchall_0
    move-exception v1

    .line 65569
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 65570
    .line 65571
    .line 65572
    throw v1
.end method
