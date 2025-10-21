.class public final Lcom/oplus/ocs/base/task/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/oplus/ocs/base/task/d;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/d;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/oplus/ocs/base/task/e;->a:Lcom/oplus/ocs/base/task/d;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/task/e;->a:Lcom/oplus/ocs/base/task/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/d;->a()Lcom/oplus/ocs/base/task/OnCanceledListener;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/oplus/ocs/base/task/e;->a:Lcom/oplus/ocs/base/task/d;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/d;->a()Lcom/oplus/ocs/base/task/OnCanceledListener;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    invoke-interface {v0}, Lcom/oplus/ocs/base/task/OnCanceledListener;->onCanceled()V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method
