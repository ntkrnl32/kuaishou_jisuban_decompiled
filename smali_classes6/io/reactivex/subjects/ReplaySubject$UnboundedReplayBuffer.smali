.class public final Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/subjects/ReplaySubject$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/subjects/ReplaySubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnboundedReplayBuffer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/subjects/ReplaySubject$a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xa2f4068c73be4b3L


# instance fields
.field public final buffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile done:Z

.field public volatile size:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    const-string v1, "capacityHint"

    .line 17235974
    .line 17235975
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v0, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->buffer:Ljava/util/List;

    .line 17235982
    .line 17235983
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->buffer:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    iget p1, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 17039366
    .line 17039367
    add-int/lit8 p1, p1, 0x1

    .line 17039368
    .line 17039369
    iput p1, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 17039370
    .line 17039371
    return-void
.end method

.method public addFinal(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->buffer:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->trimHead()V

    .line 17235974
    .line 17235975
    .line 17235976
    iget p1, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 17235977
    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    add-int/2addr p1, v0

    .line 17235980
    iput p1, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 17235981
    .line 17235982
    iput-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->done:Z

    .line 17235983
    .line 17235984
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_3

    .line 327684
    .line 327685
    iget-object v2, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->buffer:Ljava/util/List;

    .line 327686
    .line 327687
    add-int/lit8 v3, v0, -0x1

    .line 327688
    .line 327689
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v3

    .line 327693
    invoke-static {v3}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v4

    .line 327697
    if-nez v4, :cond_1

    .line 327698
    .line 327699
    invoke-static {v3}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v4

    .line 327703
    if-eqz v4, :cond_0

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_0
    return-object v3

    .line 327707
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 327708
    if-ne v0, v3, :cond_2

    .line 327709
    .line 327710
    return-object v1

    .line 327711
    :cond_2
    add-int/lit8 v0, v0, -0x2

    .line 327712
    .line 327713
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0

    .line 327718
    :cond_3
    return-object v1
.end method

.method public getValues([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    array-length v0, p1

    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    aput-object v1, p1, v2

    .line 17235978
    .line 17235979
    :cond_0
    return-object p1

    .line 17235980
    :cond_1
    iget-object v3, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->buffer:Ljava/util/List;

    .line 17235981
    .line 17235982
    add-int/lit8 v4, v0, -0x1

    .line 17235983
    .line 17235984
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v4

    .line 17235988
    invoke-static {v4}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v5

    .line 17235992
    if-nez v5, :cond_2

    .line 17235993
    .line 17235994
    invoke-static {v4}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v4

    .line 17235998
    if-eqz v4, :cond_4

    .line 17235999
    .line 17236000
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 17236001
    .line 17236002
    if-nez v0, :cond_4

    .line 17236003
    .line 17236004
    array-length v0, p1

    .line 17236005
    if-eqz v0, :cond_3

    .line 17236006
    .line 17236007
    aput-object v1, p1, v2

    .line 17236008
    .line 17236009
    :cond_3
    return-object p1

    .line 17236010
    :cond_4
    array-length v4, p1

    .line 17236011
    if-ge v4, v0, :cond_5

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    check-cast p1, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    :cond_5
    :goto_0
    if-ge v2, v0, :cond_6

    .line 17236028
    .line 17236029
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v4

    .line 17236033
    aput-object v4, p1, v2

    .line 17236034
    .line 17236035
    add-int/lit8 v2, v2, 0x1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_6
    array-length v2, p1

    .line 17236039
    if-le v2, v0, :cond_7

    .line 17236040
    .line 17236041
    aput-object v1, p1, v0

    .line 17236042
    .line 17236043
    :cond_7
    return-object p1
.end method

.method public replay(Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/ReplaySubject$ReplayDisposable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17825792
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-eqz v0, :cond_0

    .line 17825797
    .line 17825798
    return-void

    .line 17825799
    :cond_0
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->buffer:Ljava/util/List;

    .line 17825800
    .line 17825801
    iget-object v1, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->actual:Leek/x;

    .line 17825802
    .line 17825803
    iget-object v2, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17825804
    .line 17825805
    check-cast v2, Ljava/lang/Integer;

    .line 17825806
    .line 17825807
    const/4 v3, 0x0

    .line 17825808
    const/4 v4, 0x1

    .line 17825809
    if-eqz v2, :cond_1

    .line 17825810
    .line 17825811
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v3

    .line 17825815
    goto :goto_0

    .line 17825816
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v2

    .line 17825820
    iput-object v2, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17825821
    .line 17825822
    :goto_0
    const/4 v2, 0x1

    .line 17825823
    :cond_2
    :goto_1
    iget-boolean v5, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->cancelled:Z

    .line 17825824
    .line 17825825
    const/4 v6, 0x0

    .line 17825826
    if-eqz v5, :cond_3

    .line 17825827
    .line 17825828
    iput-object v6, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17825829
    .line 17825830
    return-void

    .line 17825831
    :cond_3
    iget v5, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 17825832
    .line 17825833
    :goto_2
    if-eq v5, v3, :cond_7

    .line 17825834
    .line 17825835
    iget-boolean v7, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->cancelled:Z

    .line 17825836
    .line 17825837
    if-eqz v7, :cond_4

    .line 17825838
    .line 17825839
    iput-object v6, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17825840
    .line 17825841
    return-void

    .line 17825842
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v7

    .line 17825846
    iget-boolean v8, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->done:Z

    .line 17825847
    .line 17825848
    if-eqz v8, :cond_6

    .line 17825849
    .line 17825850
    add-int/lit8 v8, v3, 0x1

    .line 17825851
    .line 17825852
    if-ne v8, v5, :cond_6

    .line 17825853
    .line 17825854
    iget v5, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 17825855
    .line 17825856
    if-ne v8, v5, :cond_6

    .line 17825857
    .line 17825858
    invoke-static {v7}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v0

    .line 17825862
    if-eqz v0, :cond_5

    .line 17825863
    .line 17825864
    invoke-interface {v1}, Leek/x;->onComplete()V

    .line 17825865
    .line 17825866
    .line 17825867
    goto :goto_3

    .line 17825868
    :cond_5
    invoke-static {v7}, Lio/reactivex/internal/util/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v0

    .line 17825872
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17825873
    .line 17825874
    .line 17825875
    :goto_3
    iput-object v6, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17825876
    .line 17825877
    iput-boolean v4, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->cancelled:Z

    .line 17825878
    .line 17825879
    return-void

    .line 17825880
    :cond_6
    invoke-interface {v1, v7}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825881
    .line 17825882
    .line 17825883
    add-int/lit8 v3, v3, 0x1

    .line 17825884
    .line 17825885
    goto :goto_2

    .line 17825886
    :cond_7
    iget v5, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 17825887
    .line 17825888
    if-eq v3, v5, :cond_8

    .line 17825889
    .line 17825890
    goto :goto_1

    .line 17825891
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v5

    .line 17825895
    iput-object v5, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17825896
    .line 17825897
    neg-int v2, v2

    .line 17825898
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 17825899
    .line 17825900
    .line 17825901
    move-result v2

    .line 17825902
    if-nez v2, :cond_2

    .line 17825903
    .line 17825904
    return-void
.end method

.method public size()I
    .locals 4

    .line 327680
    iget v0, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->size:I

    .line 327681
    .line 327682
    if-eqz v0, :cond_2

    .line 327683
    .line 327684
    iget-object v1, p0, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;->buffer:Ljava/util/List;

    .line 327685
    .line 327686
    add-int/lit8 v2, v0, -0x1

    .line 327687
    .line 327688
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v3

    .line 327696
    if-nez v3, :cond_1

    .line 327697
    .line 327698
    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v1

    .line 327702
    if-eqz v1, :cond_0

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_0
    return v0

    .line 327706
    :cond_1
    :goto_0
    return v2

    .line 327707
    :cond_2
    const/4 v0, 0x0

    .line 327708
    return v0
.end method

.method public trimHead()V
    .locals 0

    return-void
.end method
