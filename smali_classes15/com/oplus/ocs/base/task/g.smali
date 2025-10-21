.class public final Lcom/oplus/ocs/base/task/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/oplus/ocs/base/task/f;

.field public b:Lcom/oplus/ocs/base/task/Task;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/f;Lcom/oplus/ocs/base/task/Task;)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p1, p0, Lcom/oplus/ocs/base/task/g;->a:Lcom/oplus/ocs/base/task/f;

    .line 40501252
    .line 40501253
    iput-object p2, p0, Lcom/oplus/ocs/base/task/g;->b:Lcom/oplus/ocs/base/task/Task;

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/task/g;->a:Lcom/oplus/ocs/base/task/f;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/oplus/ocs/base/task/f;->a:Ljava/lang/Object;

    .line 327683
    .line 327684
    monitor-enter v0

    .line 327685
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/g;->a:Lcom/oplus/ocs/base/task/f;

    .line 327686
    .line 327687
    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/f;->a()Lcom/oplus/ocs/base/task/OnCompleteListener;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    if-eqz v1, :cond_0

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/oplus/ocs/base/task/g;->a:Lcom/oplus/ocs/base/task/f;

    .line 327694
    .line 327695
    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/f;->a()Lcom/oplus/ocs/base/task/OnCompleteListener;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    iget-object v2, p0, Lcom/oplus/ocs/base/task/g;->b:Lcom/oplus/ocs/base/task/Task;

    .line 327700
    .line 327701
    invoke-interface {v1, v2}, Lcom/oplus/ocs/base/task/OnCompleteListener;->onComplete(Lcom/oplus/ocs/base/task/Task;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    monitor-exit v0

    .line 327705
    return-void

    .line 327706
    :catchall_0
    move-exception v1

    .line 327707
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327708
    throw v1
.end method
