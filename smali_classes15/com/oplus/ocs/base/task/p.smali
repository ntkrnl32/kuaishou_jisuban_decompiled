.class public final Lcom/oplus/ocs/base/task/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/Continuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/task/Continuation<",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "TTResult;>;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/oplus/ocs/base/task/p;->a:Ljava/util/Collection;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final synthetic then(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;
    .locals 2

    .line 25034752
    invoke-static {p1}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034753
    .line 25034754
    .line 25034755
    new-instance p1, Ljava/util/ArrayList;

    .line 25034756
    .line 25034757
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25034758
    .line 25034759
    .line 25034760
    iget-object v0, p0, Lcom/oplus/ocs/base/task/p;->a:Ljava/util/Collection;

    .line 25034761
    .line 25034762
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25034763
    .line 25034764
    .line 25034765
    move-result-object v0

    .line 25034766
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result v1

    .line 25034770
    if-eqz v1, :cond_0

    .line 25034771
    .line 25034772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v1

    .line 25034776
    check-cast v1, Lcom/oplus/ocs/base/task/Task;

    .line 25034777
    .line 25034778
    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/Task;->getResult()Ljava/lang/Object;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object v1

    .line 25034782
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    goto :goto_0

    .line 25034786
    :cond_0
    return-object p1
.end method
