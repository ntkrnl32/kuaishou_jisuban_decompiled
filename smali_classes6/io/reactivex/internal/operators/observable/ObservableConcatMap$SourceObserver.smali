.class public final Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableConcatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SourceObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver$InnerObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7a85719c209ca572L


# instance fields
.field public volatile active:Z

.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final bufferSize:I

.field public volatile disposed:Z

.field public volatile done:Z

.field public fusionMode:I

.field public final inner:Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver$InnerObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver$InnerObserver<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final mapper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public queue:Lio/reactivex/internal/fuseable/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:Lfek/b;


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TU;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TU;>;>;I)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->actual:Leek/x;

    .line 51118084
    .line 51118085
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->mapper:Lhek/o;

    .line 51118086
    .line 51118087
    iput p3, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->bufferSize:I

    .line 51118088
    .line 51118089
    new-instance p2, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver$InnerObserver;

    .line 51118090
    .line 51118091
    invoke-direct {p2, p1, p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver$InnerObserver;-><init>(Leek/x;Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;)V

    .line 51118092
    .line 51118093
    .line 51118094
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->inner:Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver$InnerObserver;

    .line 51118095
    .line 51118096
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->disposed:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->inner:Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver$InnerObserver;

    .line 327684
    .line 327685
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver$InnerObserver;->dispose()V

    .line 327686
    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->s:Lfek/b;

    .line 327689
    .line 327690
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327691
    .line 327692
    .line 327693
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_0

    .line 327698
    .line 327699
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 4

    .line 1179648
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1179649
    .line 1179650
    .line 1179651
    move-result v0

    .line 1179652
    if-eqz v0, :cond_0

    .line 1179653
    .line 1179654
    return-void

    .line 1179655
    :cond_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->disposed:Z

    .line 1179656
    .line 1179657
    if-eqz v0, :cond_1

    .line 1179658
    .line 1179659
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1179660
    .line 1179661
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1179662
    .line 1179663
    .line 1179664
    return-void

    .line 1179665
    :cond_1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->active:Z

    .line 1179666
    .line 1179667
    if-nez v0, :cond_4

    .line 1179668
    .line 1179669
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->done:Z

    .line 1179670
    .line 1179671
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1179672
    .line 1179673
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179677
    const/4 v2, 0x1

    .line 1179678
    if-nez v1, :cond_2

    .line 1179679
    .line 1179680
    const/4 v3, 0x1

    .line 1179681
    goto :goto_0

    .line 1179682
    :cond_2
    const/4 v3, 0x0

    .line 1179683
    :goto_0
    if-eqz v0, :cond_3

    .line 1179684
    .line 1179685
    if-eqz v3, :cond_3

    .line 1179686
    .line 1179687
    iput-boolean v2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->disposed:Z

    .line 1179688
    .line 1179689
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->actual:Leek/x;

    .line 1179690
    .line 1179691
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 1179692
    .line 1179693
    .line 1179694
    return-void

    .line 1179695
    :cond_3
    if-nez v3, :cond_4

    .line 1179696
    .line 1179697
    :try_start_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->mapper:Lhek/o;

    .line 1179698
    .line 1179699
    invoke-interface {v0, v1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v0

    .line 1179703
    const-string v1, "The mapper returned a null ObservableSource"

    .line 1179704
    .line 1179705
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179706
    .line 1179707
    .line 1179708
    check-cast v0, Leek/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179709
    .line 1179710
    iput-boolean v2, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->active:Z

    .line 1179711
    .line 1179712
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->inner:Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver$InnerObserver;

    .line 1179713
    .line 1179714
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 1179715
    .line 1179716
    .line 1179717
    goto :goto_1

    .line 1179718
    :catchall_0
    move-exception v0

    .line 1179719
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->dispose()V

    .line 1179723
    .line 1179724
    .line 1179725
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1179726
    .line 1179727
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1179728
    .line 1179729
    .line 1179730
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->actual:Leek/x;

    .line 1179731
    .line 1179732
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179733
    .line 1179734
    .line 1179735
    return-void

    .line 1179736
    :catchall_1
    move-exception v0

    .line 1179737
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179738
    .line 1179739
    .line 1179740
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->dispose()V

    .line 1179741
    .line 1179742
    .line 1179743
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1179744
    .line 1179745
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1179746
    .line 1179747
    .line 1179748
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->actual:Leek/x;

    .line 1179749
    .line 1179750
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1179751
    .line 1179752
    .line 1179753
    return-void

    .line 1179754
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1179755
    .line 1179756
    .line 1179757
    move-result v0

    .line 1179758
    if-nez v0, :cond_0

    .line 1179759
    .line 1179760
    return-void
.end method

.method public innerComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->active:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->drain()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->disposed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->done:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->done:Z

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->drain()V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->done:Z

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->dispose()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->actual:Leek/x;

    .line 17235983
    .line 17235984
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->fusionMode:I

    .line 17235974
    .line 17235975
    if-nez v0, :cond_1

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->drain()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->s:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->s:Lfek/b;

    .line 17235977
    .line 17235978
    instance-of v0, p1, Lio/reactivex/internal/fuseable/j;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    check-cast p1, Lio/reactivex/internal/fuseable/j;

    .line 17235983
    .line 17235984
    const/4 v0, 0x3

    .line 17235985
    invoke-interface {p1, v0}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    if-ne v0, v1, :cond_0

    .line 17235991
    .line 17235992
    iput v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->fusionMode:I

    .line 17235993
    .line 17235994
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235995
    .line 17235996
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->done:Z

    .line 17235997
    .line 17235998
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->actual:Leek/x;

    .line 17235999
    .line 17236000
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->drain()V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void

    .line 17236007
    :cond_0
    const/4 v1, 0x2

    .line 17236008
    if-ne v0, v1, :cond_1

    .line 17236009
    .line 17236010
    iput v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->fusionMode:I

    .line 17236011
    .line 17236012
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236013
    .line 17236014
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->actual:Leek/x;

    .line 17236015
    .line 17236016
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_1
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 17236021
    .line 17236022
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->bufferSize:I

    .line 17236023
    .line 17236024
    invoke-direct {p1, v0}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236028
    .line 17236029
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;->actual:Leek/x;

    .line 17236030
    .line 17236031
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    return-void
.end method
