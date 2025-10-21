.class public Landroidx/work/Worker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/Worker;->m()Lus/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/work/Worker;


# direct methods
.method public constructor <init>(Landroidx/work/Worker;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/work/Worker$a;->b:Landroidx/work/Worker;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    :try_start_0
    iget-object v0, p0, Landroidx/work/Worker$a;->b:Landroidx/work/Worker;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/Worker;->o()Landroidx/work/ListenableWorker$a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Landroidx/work/Worker$a;->b:Landroidx/work/Worker;

    .line 65543
    .line 65544
    iget-object v1, v1, Landroidx/work/Worker;->g:Lh4/a;

    .line 65545
    .line 65546
    invoke-virtual {v1, v0}, Lh4/a;->K(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :catchall_0
    move-exception v0

    .line 65551
    iget-object v1, p0, Landroidx/work/Worker$a;->b:Landroidx/work/Worker;

    .line 65552
    .line 65553
    iget-object v1, v1, Landroidx/work/Worker;->g:Lh4/a;

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Lh4/a;->L(Ljava/lang/Throwable;)Z

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-void
.end method
