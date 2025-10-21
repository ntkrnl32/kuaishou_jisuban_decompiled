.class public abstract Lsvi/rg;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17039364
    .line 17039365
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lsvi/rg;->b:Ljava/lang/ref/WeakReference;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lsvi/rg;->b:Ljava/lang/ref/WeakReference;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lsvi/rg;->b:Ljava/lang/ref/WeakReference;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    return-object v0
.end method

.method public final run()V
    .locals 2

    .line 327680
    :try_start_0
    invoke-virtual {p0}, Lsvi/rg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327681
    .line 327682
    .line 327683
    goto :goto_0

    .line 327684
    :catchall_0
    move-exception v0

    .line 327685
    sget v1, Lhjd/b;->a:I

    .line 327686
    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    :goto_0
    return-void
.end method
