.class public Lf4/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/f;->b(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lg3/o0;

.field public final synthetic c:Lf4/f;


# direct methods
.method public constructor <init>(Lf4/f;Lg3/o0;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf4/f$b;->c:Lf4/f;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lf4/f$b;->b:Lg3/o0;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lf4/f$b;->c:Lf4/f;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 65539
    .line 65540
    iget-object v1, p0, Lf4/f$b;->b:Lg3/o0;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const/4 v3, 0x0

    .line 65544
    invoke-static {v0, v1, v2, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v1

    .line 65565
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65569
    :cond_1
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 65570
    .line 65571
    .line 65572
    return-object v3

    .line 65573
    :catchall_0
    move-exception v1

    .line 65574
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 65575
    .line 65576
    .line 65577
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lf4/f$b;->a()Ljava/lang/Long;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public finalize()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lf4/f$b;->b:Lg3/o0;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
