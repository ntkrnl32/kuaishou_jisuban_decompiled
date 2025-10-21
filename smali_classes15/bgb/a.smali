.class public Lbgb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lbgb/a;->b:Ljava/lang/Runnable;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const/4 v0, 0x1

    .line 327681
    :try_start_0
    iget-object v1, p0, Lbgb/a;->b:Ljava/lang/Runnable;

    .line 327682
    .line 327683
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 327684
    .line 327685
    .line 327686
    monitor-enter p0

    .line 327687
    :try_start_1
    iput-boolean v0, p0, Lbgb/a;->c:Z

    .line 327688
    .line 327689
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 327690
    .line 327691
    .line 327692
    monitor-exit p0

    .line 327693
    return-void

    .line 327694
    :catchall_0
    move-exception v0

    .line 327695
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327696
    throw v0

    .line 327697
    :catchall_1
    move-exception v1

    .line 327698
    monitor-enter p0

    .line 327699
    :try_start_2
    iput-boolean v0, p0, Lbgb/a;->c:Z

    .line 327700
    .line 327701
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 327702
    .line 327703
    .line 327704
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 327705
    throw v1

    .line 327706
    :catchall_2
    move-exception v0

    .line 327707
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 327708
    throw v0
.end method
