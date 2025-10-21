.class public final Landroidx/lifecycle/Transformations$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TX;>;"
    }
.end annotation


# instance fields
.field public mSource:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TY;>;"
        }
    .end annotation
.end field

.field public final synthetic val$result:Landroidx/lifecycle/MediatorLiveData;

.field public final synthetic val$switchMapFunction:Lj1/a;


# direct methods
.method public constructor <init>(Lj1/a;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/lifecycle/Transformations$2;->val$switchMapFunction:Lj1/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/lifecycle/Transformations$2;->val$result:Landroidx/lifecycle/MediatorLiveData;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/lifecycle/Transformations$2;->val$switchMapFunction:Lj1/a;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Landroidx/lifecycle/LiveData;

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/lifecycle/Transformations$2;->mSource:Landroidx/lifecycle/LiveData;

    .line 19070985
    .line 19070986
    if-ne v0, p1, :cond_0

    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_0
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    iget-object v1, p0, Landroidx/lifecycle/Transformations$2;->val$result:Landroidx/lifecycle/MediatorLiveData;

    .line 19070992
    .line 19070993
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    iput-object p1, p0, Landroidx/lifecycle/Transformations$2;->mSource:Landroidx/lifecycle/LiveData;

    .line 19070997
    .line 19070998
    if-eqz p1, :cond_2

    .line 19070999
    .line 19071000
    iget-object v0, p0, Landroidx/lifecycle/Transformations$2;->val$result:Landroidx/lifecycle/MediatorLiveData;

    .line 19071001
    .line 19071002
    new-instance v1, Landroidx/lifecycle/Transformations$2$1;

    .line 19071003
    .line 19071004
    invoke-direct {v1, p0}, Landroidx/lifecycle/Transformations$2$1;-><init>(Landroidx/lifecycle/Transformations$2;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_2
    return-void
.end method
