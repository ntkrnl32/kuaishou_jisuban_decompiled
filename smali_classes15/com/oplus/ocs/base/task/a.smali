.class public final Lcom/oplus/ocs/base/task/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/util/concurrent/Callable;

.field public b:Lcom/oplus/ocs/base/task/TaskImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/TaskImpl;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p1, p0, Lcom/oplus/ocs/base/task/a;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 40501252
    .line 40501253
    iput-object p2, p0, Lcom/oplus/ocs/base/task/a;->a:Ljava/util/concurrent/Callable;

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/task/a;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/oplus/ocs/base/task/a;->a:Ljava/util/concurrent/Callable;

    .line 327683
    .line 327684
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327689
    .line 327690
    .line 327691
    return-void

    .line 327692
    :catch_0
    move-exception v0

    .line 327693
    iget-object v1, p0, Lcom/oplus/ocs/base/task/a;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 327694
    .line 327695
    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
