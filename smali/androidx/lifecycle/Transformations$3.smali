.class public final Landroidx/lifecycle/Transformations$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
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
.field public mFirstTime:Z

.field public final synthetic val$outputLiveData:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/lifecycle/Transformations$3;->val$outputLiveData:Landroidx/lifecycle/MediatorLiveData;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Landroidx/lifecycle/Transformations$3;->mFirstTime:Z

    .line 17170439
    .line 17170440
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
    iget-object v0, p0, Landroidx/lifecycle/Transformations$3;->val$outputLiveData:Landroidx/lifecycle/MediatorLiveData;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    iget-boolean v1, p0, Landroidx/lifecycle/Transformations$3;->mFirstTime:Z

    .line 19070983
    .line 19070984
    if-nez v1, :cond_1

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    if-nez p1, :cond_1

    .line 19070989
    .line 19070990
    :cond_0
    if-eqz v0, :cond_2

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    if-nez v0, :cond_2

    .line 19070997
    .line 19070998
    :cond_1
    const/4 v0, 0x0

    .line 19070999
    iput-boolean v0, p0, Landroidx/lifecycle/Transformations$3;->mFirstTime:Z

    .line 19071000
    .line 19071001
    iget-object v0, p0, Landroidx/lifecycle/Transformations$3;->val$outputLiveData:Landroidx/lifecycle/MediatorLiveData;

    .line 19071002
    .line 19071003
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_2
    return-void
.end method
