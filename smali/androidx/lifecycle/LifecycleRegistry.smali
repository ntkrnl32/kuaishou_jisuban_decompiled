.class public Landroidx/lifecycle/LifecycleRegistry;
.super Landroidx/lifecycle/Lifecycle;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;
    }
.end annotation


# instance fields
.field public mAddingObserverCounter:I

.field public mHandlingEvent:Z

.field public final mLifecycleOwner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public mNewEventOccurred:Z

.field public mObserverMap:Li1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/a<",
            "Landroidx/lifecycle/LifecycleObserver;",
            "Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;",
            ">;"
        }
    .end annotation
.end field

.field public mParentStates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/Lifecycle$State;",
            ">;"
        }
    .end annotation
.end field

.field public mState:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Landroidx/lifecycle/Lifecycle;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Li1/a;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Li1/a;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mAddingObserverCounter:I

    .line 19070988
    .line 19070989
    iput-boolean v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mHandlingEvent:Z

    .line 19070990
    .line 19070991
    iput-boolean v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mNewEventOccurred:Z

    .line 19070992
    .line 19070993
    new-instance v0, Ljava/util/ArrayList;

    .line 19070994
    .line 19070995
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mParentStates:Ljava/util/ArrayList;

    .line 19070999
    .line 19071000
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19071001
    .line 19071002
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mLifecycleOwner:Ljava/lang/ref/WeakReference;

    .line 19071006
    .line 19071007
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 19071008
    .line 19071009
    iput-object p1, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 19071010
    .line 19071011
    return-void
.end method

.method public static downEvent(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;
    .locals 3

    .line 17104896
    sget-object v0, Landroidx/lifecycle/LifecycleRegistry$1;->$SwitchMap$androidx$lifecycle$Lifecycle$State:[I

    .line 17104897
    .line 17104898
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    aget v0, v0, v1

    .line 17104903
    .line 17104904
    const/4 v1, 0x1

    .line 17104905
    if-eq v0, v1, :cond_4

    .line 17104906
    .line 17104907
    const/4 v1, 0x2

    .line 17104908
    if-eq v0, v1, :cond_3

    .line 17104909
    .line 17104910
    const/4 v1, 0x3

    .line 17104911
    if-eq v0, v1, :cond_2

    .line 17104912
    .line 17104913
    const/4 v1, 0x4

    .line 17104914
    if-eq v0, v1, :cond_1

    .line 17104915
    .line 17104916
    const/4 v1, 0x5

    .line 17104917
    if-eq v0, v1, :cond_0

    .line 17104918
    .line 17104919
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104920
    .line 17104921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v2, "Unexpected state value "

    .line 17104927
    .line 17104928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104932
    .line 17104933
    .line 17104934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object p0

    .line 17104938
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104939
    .line 17104940
    .line 17104941
    throw v0

    .line 17104942
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17104943
    .line 17104944
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17104945
    .line 17104946
    .line 17104947
    throw p0

    .line 17104948
    :cond_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 17104949
    .line 17104950
    return-object p0

    .line 17104951
    :cond_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 17104952
    .line 17104953
    return-object p0

    .line 17104954
    :cond_3
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 17104955
    .line 17104956
    return-object p0

    .line 17104957
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17104958
    .line 17104959
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17104960
    .line 17104961
    .line 17104962
    throw p0
.end method

.method public static getStateAfter(Landroidx/lifecycle/Lifecycle$Event;)Landroidx/lifecycle/Lifecycle$State;
    .locals 3

    .line 17104896
    sget-object v0, Landroidx/lifecycle/LifecycleRegistry$1;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    .line 17104897
    .line 17104898
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    aget v0, v0, v1

    .line 17104903
    .line 17104904
    packed-switch v0, :pswitch_data_0

    .line 17104905
    .line 17104906
    .line 17104907
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104908
    .line 17104909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104910
    .line 17104911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    const-string v2, "Unexpected event value "

    .line 17104915
    .line 17104916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104920
    .line 17104921
    .line 17104922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object p0

    .line 17104926
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104927
    .line 17104928
    .line 17104929
    throw v0

    .line 17104930
    :pswitch_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 17104931
    .line 17104932
    return-object p0

    .line 17104933
    :pswitch_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17104934
    .line 17104935
    return-object p0

    .line 17104936
    :pswitch_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 17104937
    .line 17104938
    return-object p0

    .line 17104939
    :pswitch_3
    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 17104940
    .line 17104941
    return-object p0

    .line 17104942
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static min(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$State;
    .locals 1
    .param p0    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-gez v0, :cond_0

    .line 35520519
    .line 35520520
    move-object p0, p1

    .line 35520521
    :cond_0
    return-object p0
.end method

.method public static upEvent(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;
    .locals 3

    .line 17104896
    sget-object v0, Landroidx/lifecycle/LifecycleRegistry$1;->$SwitchMap$androidx$lifecycle$Lifecycle$State:[I

    .line 17104897
    .line 17104898
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    aget v0, v0, v1

    .line 17104903
    .line 17104904
    const/4 v1, 0x1

    .line 17104905
    if-eq v0, v1, :cond_4

    .line 17104906
    .line 17104907
    const/4 v1, 0x2

    .line 17104908
    if-eq v0, v1, :cond_3

    .line 17104909
    .line 17104910
    const/4 v1, 0x3

    .line 17104911
    if-eq v0, v1, :cond_2

    .line 17104912
    .line 17104913
    const/4 v1, 0x4

    .line 17104914
    if-eq v0, v1, :cond_1

    .line 17104915
    .line 17104916
    const/4 v1, 0x5

    .line 17104917
    if-ne v0, v1, :cond_0

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104921
    .line 17104922
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104923
    .line 17104924
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104925
    .line 17104926
    .line 17104927
    const-string v2, "Unexpected state value "

    .line 17104928
    .line 17104929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object p0

    .line 17104939
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104940
    .line 17104941
    .line 17104942
    throw v0

    .line 17104943
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17104944
    .line 17104945
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17104946
    .line 17104947
    .line 17104948
    throw p0

    .line 17104949
    :cond_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 17104950
    .line 17104951
    return-object p0

    .line 17104952
    :cond_3
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 17104953
    .line 17104954
    return-object p0

    .line 17104955
    :cond_4
    :goto_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 17104956
    .line 17104957
    return-object p0
.end method


# virtual methods
.method public addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 6
    .param p1    # Landroidx/lifecycle/LifecycleObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104897
    .line 17104898
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 17104899
    .line 17104900
    if-ne v0, v1, :cond_0

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 17104904
    .line 17104905
    :goto_0
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;

    .line 17104906
    .line 17104907
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;-><init>(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/Lifecycle$State;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 17104911
    .line 17104912
    invoke-virtual {v1, p1, v0}, Li1/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v1

    .line 17104916
    check-cast v1, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;

    .line 17104917
    .line 17104918
    if-eqz v1, :cond_1

    .line 17104919
    .line 17104920
    return-void

    .line 17104921
    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->mLifecycleOwner:Ljava/lang/ref/WeakReference;

    .line 17104922
    .line 17104923
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v1

    .line 17104927
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 17104928
    .line 17104929
    if-nez v1, :cond_2

    .line 17104930
    .line 17104931
    return-void

    .line 17104932
    :cond_2
    iget v2, p0, Landroidx/lifecycle/LifecycleRegistry;->mAddingObserverCounter:I

    .line 17104933
    .line 17104934
    const/4 v3, 0x1

    .line 17104935
    if-nez v2, :cond_4

    .line 17104936
    .line 17104937
    iget-boolean v2, p0, Landroidx/lifecycle/LifecycleRegistry;->mHandlingEvent:Z

    .line 17104938
    .line 17104939
    if-eqz v2, :cond_3

    .line 17104940
    .line 17104941
    goto :goto_1

    .line 17104942
    :cond_3
    const/4 v2, 0x0

    .line 17104943
    goto :goto_2

    .line 17104944
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 17104945
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->calculateTargetState(Landroidx/lifecycle/LifecycleObserver;)Landroidx/lifecycle/Lifecycle$State;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v4

    .line 17104949
    iget v5, p0, Landroidx/lifecycle/LifecycleRegistry;->mAddingObserverCounter:I

    .line 17104950
    .line 17104951
    add-int/2addr v5, v3

    .line 17104952
    iput v5, p0, Landroidx/lifecycle/LifecycleRegistry;->mAddingObserverCounter:I

    .line 17104953
    .line 17104954
    :goto_3
    iget-object v5, v0, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104955
    .line 17104956
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v4

    .line 17104960
    if-gez v4, :cond_5

    .line 17104961
    .line 17104962
    iget-object v4, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 17104963
    .line 17104964
    invoke-virtual {v4, p1}, Li1/a;->contains(Ljava/lang/Object;)Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v4

    .line 17104968
    if-eqz v4, :cond_5

    .line 17104969
    .line 17104970
    iget-object v4, v0, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104971
    .line 17104972
    invoke-virtual {p0, v4}, Landroidx/lifecycle/LifecycleRegistry;->pushParentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17104973
    .line 17104974
    .line 17104975
    iget-object v4, v0, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104976
    .line 17104977
    invoke-static {v4}, Landroidx/lifecycle/LifecycleRegistry;->upEvent(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v4

    .line 17104981
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->dispatchEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17104982
    .line 17104983
    .line 17104984
    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->popParentState()V

    .line 17104985
    .line 17104986
    .line 17104987
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->calculateTargetState(Landroidx/lifecycle/LifecycleObserver;)Landroidx/lifecycle/Lifecycle$State;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object v4

    .line 17104991
    goto :goto_3

    .line 17104992
    :cond_5
    if-nez v2, :cond_6

    .line 17104993
    .line 17104994
    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->sync()V

    .line 17104995
    .line 17104996
    .line 17104997
    :cond_6
    iget p1, p0, Landroidx/lifecycle/LifecycleRegistry;->mAddingObserverCounter:I

    .line 17104998
    .line 17104999
    sub-int/2addr p1, v3

    .line 17105000
    iput p1, p0, Landroidx/lifecycle/LifecycleRegistry;->mAddingObserverCounter:I

    .line 17105001
    .line 17105002
    return-void
.end method

.method public final backwardPass(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Li1/b;->descendingIterator()Ljava/util/Iterator;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    :cond_0
    move-object v1, v0

    .line 17104903
    check-cast v1, Li1/b$e;

    .line 17104904
    .line 17104905
    invoke-virtual {v1}, Li1/b$e;->hasNext()Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v2

    .line 17104909
    if-eqz v2, :cond_1

    .line 17104910
    .line 17104911
    iget-boolean v2, p0, Landroidx/lifecycle/LifecycleRegistry;->mNewEventOccurred:Z

    .line 17104912
    .line 17104913
    if-nez v2, :cond_1

    .line 17104914
    .line 17104915
    invoke-virtual {v1}, Li1/b$e;->next()Ljava/lang/Object;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v1

    .line 17104919
    check-cast v1, Ljava/util/Map$Entry;

    .line 17104920
    .line 17104921
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v2

    .line 17104925
    check-cast v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;

    .line 17104926
    .line 17104927
    :goto_0
    iget-object v3, v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104928
    .line 17104929
    iget-object v4, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104930
    .line 17104931
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v3

    .line 17104935
    if-lez v3, :cond_0

    .line 17104936
    .line 17104937
    iget-boolean v3, p0, Landroidx/lifecycle/LifecycleRegistry;->mNewEventOccurred:Z

    .line 17104938
    .line 17104939
    if-nez v3, :cond_0

    .line 17104940
    .line 17104941
    iget-object v3, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 17104942
    .line 17104943
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v4

    .line 17104947
    invoke-virtual {v3, v4}, Li1/a;->contains(Ljava/lang/Object;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v3

    .line 17104951
    if-eqz v3, :cond_0

    .line 17104952
    .line 17104953
    iget-object v3, v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104954
    .line 17104955
    invoke-static {v3}, Landroidx/lifecycle/LifecycleRegistry;->downEvent(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v3

    .line 17104959
    invoke-static {v3}, Landroidx/lifecycle/LifecycleRegistry;->getStateAfter(Landroidx/lifecycle/Lifecycle$Event;)Landroidx/lifecycle/Lifecycle$State;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v4

    .line 17104963
    invoke-virtual {p0, v4}, Landroidx/lifecycle/LifecycleRegistry;->pushParentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17104964
    .line 17104965
    .line 17104966
    invoke-virtual {v2, p1, v3}, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->dispatchEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->popParentState()V

    .line 17104970
    .line 17104971
    .line 17104972
    goto :goto_0

    .line 17104973
    :cond_1
    return-void
.end method

.method public final calculateTargetState(Landroidx/lifecycle/LifecycleObserver;)Landroidx/lifecycle/Lifecycle$State;
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Li1/a;->s(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    const/4 v0, 0x0

    .line 17104903
    if-eqz p1, :cond_0

    .line 17104904
    .line 17104905
    check-cast p1, Li1/b$c;

    .line 17104906
    .line 17104907
    invoke-virtual {p1}, Li1/b$c;->getValue()Ljava/lang/Object;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    check-cast p1, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;

    .line 17104912
    .line 17104913
    iget-object p1, p1, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    move-object p1, v0

    .line 17104917
    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->mParentStates:Ljava/util/ArrayList;

    .line 17104918
    .line 17104919
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    if-nez v1, :cond_1

    .line 17104924
    .line 17104925
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mParentStates:Ljava/util/ArrayList;

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v1

    .line 17104931
    add-int/lit8 v1, v1, -0x1

    .line 17104932
    .line 17104933
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v0

    .line 17104937
    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    .line 17104938
    .line 17104939
    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104940
    .line 17104941
    invoke-static {v1, p1}, Landroidx/lifecycle/LifecycleRegistry;->min(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$State;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object p1

    .line 17104945
    invoke-static {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->min(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$State;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    return-object p1
.end method

.method public final forwardPass(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Li1/b;->d()Li1/b$d;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    :cond_0
    invoke-virtual {v0}, Li1/b$d;->hasNext()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v1

    .line 17104906
    if-eqz v1, :cond_1

    .line 17104907
    .line 17104908
    iget-boolean v1, p0, Landroidx/lifecycle/LifecycleRegistry;->mNewEventOccurred:Z

    .line 17104909
    .line 17104910
    if-nez v1, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Li1/b$d;->next()Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v1

    .line 17104916
    check-cast v1, Ljava/util/Map$Entry;

    .line 17104917
    .line 17104918
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v2

    .line 17104922
    check-cast v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;

    .line 17104923
    .line 17104924
    :goto_0
    iget-object v3, v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104925
    .line 17104926
    iget-object v4, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104927
    .line 17104928
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v3

    .line 17104932
    if-gez v3, :cond_0

    .line 17104933
    .line 17104934
    iget-boolean v3, p0, Landroidx/lifecycle/LifecycleRegistry;->mNewEventOccurred:Z

    .line 17104935
    .line 17104936
    if-nez v3, :cond_0

    .line 17104937
    .line 17104938
    iget-object v3, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 17104939
    .line 17104940
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v4

    .line 17104944
    invoke-virtual {v3, v4}, Li1/a;->contains(Ljava/lang/Object;)Z

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v3

    .line 17104948
    if-eqz v3, :cond_0

    .line 17104949
    .line 17104950
    iget-object v3, v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104951
    .line 17104952
    invoke-virtual {p0, v3}, Landroidx/lifecycle/LifecycleRegistry;->pushParentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17104953
    .line 17104954
    .line 17104955
    iget-object v3, v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 17104956
    .line 17104957
    invoke-static {v3}, Landroidx/lifecycle/LifecycleRegistry;->upEvent(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v3

    .line 17104961
    invoke-virtual {v2, p1, v3}, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->dispatchEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->popParentState()V

    .line 17104965
    .line 17104966
    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_1
    return-void
.end method

.method public getCurrentState()Landroidx/lifecycle/Lifecycle$State;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObserverCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Li1/b;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p1}, Landroidx/lifecycle/LifecycleRegistry;->getStateAfter(Landroidx/lifecycle/Lifecycle$Event;)Landroidx/lifecycle/Lifecycle$State;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->moveToState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public final isSynced()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Li1/b;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    return v1

    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Li1/b;->a()Ljava/util/Map$Entry;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    check-cast v0, Li1/b$c;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Li1/b$c;->getValue()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;

    .line 65559
    .line 65560
    iget-object v0, v0, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 65561
    .line 65562
    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 65563
    .line 65564
    invoke-virtual {v2}, Li1/b;->e()Ljava/util/Map$Entry;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Li1/b$c;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Li1/b$c;->getValue()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    check-cast v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;

    .line 65575
    .line 65576
    iget-object v2, v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 65577
    .line 65578
    if-ne v0, v2, :cond_1

    .line 65579
    .line 65580
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 65581
    .line 65582
    if-ne v0, v2, :cond_1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v1, 0x0

    .line 65586
    :goto_0
    return v1
.end method

.method public markState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final moveToState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput-object p1, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 19070982
    .line 19070983
    iget-boolean p1, p0, Landroidx/lifecycle/LifecycleRegistry;->mHandlingEvent:Z

    .line 19070984
    .line 19070985
    const/4 v0, 0x1

    .line 19070986
    if-nez p1, :cond_2

    .line 19070987
    .line 19070988
    iget p1, p0, Landroidx/lifecycle/LifecycleRegistry;->mAddingObserverCounter:I

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    iput-boolean v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mHandlingEvent:Z

    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->sync()V

    .line 19070996
    .line 19070997
    .line 19070998
    const/4 p1, 0x0

    .line 19070999
    iput-boolean p1, p0, Landroidx/lifecycle/LifecycleRegistry;->mHandlingEvent:Z

    .line 19071000
    .line 19071001
    return-void

    .line 19071002
    :cond_2
    :goto_0
    iput-boolean v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mNewEventOccurred:Z

    .line 19071003
    .line 19071004
    return-void
.end method

.method public final popParentState()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mParentStates:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    add-int/lit8 v1, v1, -0x1

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public final pushParentState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mParentStates:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Li1/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->moveToState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final sync()V
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->mLifecycleOwner:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 262151
    .line 262152
    if-eqz v0, :cond_3

    .line 262153
    .line 262154
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->isSynced()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    if-nez v1, :cond_2

    .line 262160
    .line 262161
    iput-boolean v2, p0, Landroidx/lifecycle/LifecycleRegistry;->mNewEventOccurred:Z

    .line 262162
    .line 262163
    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 262164
    .line 262165
    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Li1/b;->a()Ljava/util/Map$Entry;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    check-cast v2, Li1/b$c;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Li1/b$c;->getValue()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    check-cast v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;

    .line 262178
    .line 262179
    iget-object v2, v2, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-gez v1, :cond_1

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->backwardPass(Landroidx/lifecycle/LifecycleOwner;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->mObserverMap:Li1/a;

    .line 262191
    .line 262192
    invoke-virtual {v1}, Li1/b;->e()Ljava/util/Map$Entry;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    iget-boolean v2, p0, Landroidx/lifecycle/LifecycleRegistry;->mNewEventOccurred:Z

    .line 262197
    .line 262198
    if-nez v2, :cond_0

    .line 262199
    .line 262200
    if-eqz v1, :cond_0

    .line 262201
    .line 262202
    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 262203
    .line 262204
    check-cast v1, Li1/b$c;

    .line 262205
    .line 262206
    invoke-virtual {v1}, Li1/b$c;->getValue()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    check-cast v1, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;

    .line 262211
    .line 262212
    iget-object v1, v1, Landroidx/lifecycle/LifecycleRegistry$ObserverWithState;->mState:Landroidx/lifecycle/Lifecycle$State;

    .line 262213
    .line 262214
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    if-lez v1, :cond_0

    .line 262219
    .line 262220
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->forwardPass(Landroidx/lifecycle/LifecycleOwner;)V

    .line 262221
    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_2
    iput-boolean v2, p0, Landroidx/lifecycle/LifecycleRegistry;->mNewEventOccurred:Z

    .line 262225
    .line 262226
    return-void

    .line 262227
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262228
    .line 262229
    const-string v1, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    .line 262230
    .line 262231
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    throw v0
.end method
