.class public final Lcom/oplus/ocs/base/task/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/oplus/ocs/base/task/h;

.field public b:Lcom/oplus/ocs/base/task/Task;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/h;Lcom/oplus/ocs/base/task/Task;)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p1, p0, Lcom/oplus/ocs/base/task/i;->a:Lcom/oplus/ocs/base/task/h;

    .line 40501252
    .line 40501253
    iput-object p2, p0, Lcom/oplus/ocs/base/task/i;->b:Lcom/oplus/ocs/base/task/Task;

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/task/i;->a:Lcom/oplus/ocs/base/task/h;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/h;->a()Lcom/oplus/ocs/base/task/OnFailureListener;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/oplus/ocs/base/task/i;->a:Lcom/oplus/ocs/base/task/h;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/h;->a()Lcom/oplus/ocs/base/task/OnFailureListener;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    iget-object v1, p0, Lcom/oplus/ocs/base/task/i;->b:Lcom/oplus/ocs/base/task/Task;

    .line 327695
    .line 327696
    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/Task;->getException()Ljava/lang/Exception;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/task/OnFailureListener;->onFailure(Ljava/lang/Exception;)V

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    return-void
.end method
