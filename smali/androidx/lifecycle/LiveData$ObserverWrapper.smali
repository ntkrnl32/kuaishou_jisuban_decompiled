.class public abstract Landroidx/lifecycle/LiveData$ObserverWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "ObserverWrapper"
.end annotation


# instance fields
.field public mActive:Z

.field public mLastVersion:I

.field public final mObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 35520512
    iput-object p1, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->this$0:Landroidx/lifecycle/LiveData;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 p1, -0x1

    .line 35520518
    iput p1, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->mLastVersion:I

    .line 35520519
    .line 35520520
    iput-object p2, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->mObserver:Landroidx/lifecycle/Observer;

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public activeStateChanged(Z)V
    .locals 4

    .line 17104896
    iget-boolean v0, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->mActive:Z

    .line 17104897
    .line 17104898
    if-ne p1, v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    iput-boolean p1, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->mActive:Z

    .line 17104902
    .line 17104903
    iget-object v0, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->this$0:Landroidx/lifecycle/LiveData;

    .line 17104904
    .line 17104905
    iget v1, v0, Landroidx/lifecycle/LiveData;->mActiveCount:I

    .line 17104906
    .line 17104907
    const/4 v2, 0x1

    .line 17104908
    if-nez v1, :cond_1

    .line 17104909
    .line 17104910
    const/4 v3, 0x1

    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_1
    const/4 v3, 0x0

    .line 17104913
    :goto_0
    if-eqz p1, :cond_2

    .line 17104914
    .line 17104915
    goto :goto_1

    .line 17104916
    :cond_2
    const/4 v2, -0x1

    .line 17104917
    :goto_1
    add-int/2addr v1, v2

    .line 17104918
    iput v1, v0, Landroidx/lifecycle/LiveData;->mActiveCount:I

    .line 17104919
    .line 17104920
    if-eqz v3, :cond_3

    .line 17104921
    .line 17104922
    if-eqz p1, :cond_3

    .line 17104923
    .line 17104924
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->onActive()V

    .line 17104925
    .line 17104926
    .line 17104927
    :cond_3
    iget-object p1, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->this$0:Landroidx/lifecycle/LiveData;

    .line 17104928
    .line 17104929
    iget v0, p1, Landroidx/lifecycle/LiveData;->mActiveCount:I

    .line 17104930
    .line 17104931
    if-nez v0, :cond_4

    .line 17104932
    .line 17104933
    iget-boolean v0, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->mActive:Z

    .line 17104934
    .line 17104935
    if-nez v0, :cond_4

    .line 17104936
    .line 17104937
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->onInactive()V

    .line 17104938
    .line 17104939
    .line 17104940
    :cond_4
    iget-boolean p1, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->mActive:Z

    .line 17104941
    .line 17104942
    if-eqz p1, :cond_5

    .line 17104943
    .line 17104944
    iget-object p1, p0, Landroidx/lifecycle/LiveData$ObserverWrapper;->this$0:Landroidx/lifecycle/LiveData;

    .line 17104945
    .line 17104946
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->dispatchingValue(Landroidx/lifecycle/LiveData$ObserverWrapper;)V

    .line 17104947
    .line 17104948
    .line 17104949
    :cond_5
    return-void
.end method

.method public detachObserver()V
    .locals 0

    return-void
.end method

.method public isAttachedTo(Landroidx/lifecycle/LifecycleOwner;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract shouldBeActive()Z
.end method
