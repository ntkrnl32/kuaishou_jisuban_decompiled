.class public abstract Ly4k/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/app/Activity;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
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
    iput-object v0, p0, Ly4k/d;->b:Ljava/lang/ref/WeakReference;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ly4k/d;->b:Ljava/lang/ref/WeakReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Landroid/app/Activity;

    .line 327687
    .line 327688
    if-eqz v0, :cond_2

    .line 327689
    .line 327690
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    goto :goto_1

    .line 327697
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ly4k/d;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :catch_0
    move-exception v0

    .line 327702
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 327703
    .line 327704
    if-nez v1, :cond_1

    .line 327705
    .line 327706
    :goto_0
    return-void

    .line 327707
    :cond_1
    throw v0

    .line 327708
    :cond_2
    :goto_1
    return-void
.end method
