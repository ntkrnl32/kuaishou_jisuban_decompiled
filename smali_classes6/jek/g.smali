.class public final Ljek/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public c:Lfek/b;

.field public d:Z

.field public e:Lio/reactivex/internal/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/util/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z


# direct methods
.method public constructor <init>(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Ljek/g;-><init>(Leek/x;Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Leek/x;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;Z)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Ljek/g;->actual:Leek/x;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Ljek/g;->b:Z

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Ljek/g;->c:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ljek/g;->c:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 917504
    iget-boolean v0, p0, Ljek/g;->f:Z

    .line 917505
    .line 917506
    if-eqz v0, :cond_0

    .line 917507
    .line 917508
    return-void

    .line 917509
    :cond_0
    monitor-enter p0

    .line 917510
    :try_start_0
    iget-boolean v0, p0, Ljek/g;->f:Z

    .line 917511
    .line 917512
    if-eqz v0, :cond_1

    .line 917513
    .line 917514
    monitor-exit p0

    .line 917515
    return-void

    .line 917516
    :cond_1
    iget-boolean v0, p0, Ljek/g;->d:Z

    .line 917517
    .line 917518
    if-eqz v0, :cond_3

    .line 917519
    .line 917520
    iget-object v0, p0, Ljek/g;->e:Lio/reactivex/internal/util/a;

    .line 917521
    .line 917522
    if-nez v0, :cond_2

    .line 917523
    .line 917524
    new-instance v0, Lio/reactivex/internal/util/a;

    .line 917525
    .line 917526
    const/4 v1, 0x4

    .line 917527
    invoke-direct {v0, v1}, Lio/reactivex/internal/util/a;-><init>(I)V

    .line 917528
    .line 917529
    .line 917530
    iput-object v0, p0, Ljek/g;->e:Lio/reactivex/internal/util/a;

    .line 917531
    .line 917532
    :cond_2
    invoke-static {}, Lio/reactivex/internal/util/NotificationLite;->complete()Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v1

    .line 917536
    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/a;->a(Ljava/lang/Object;)V

    .line 917537
    .line 917538
    .line 917539
    monitor-exit p0

    .line 917540
    return-void

    .line 917541
    :cond_3
    const/4 v0, 0x1

    .line 917542
    iput-boolean v0, p0, Ljek/g;->f:Z

    .line 917543
    .line 917544
    iput-boolean v0, p0, Ljek/g;->d:Z

    .line 917545
    .line 917546
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917547
    iget-object v0, p0, Ljek/g;->actual:Leek/x;

    .line 917548
    .line 917549
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 917550
    .line 917551
    .line 917552
    return-void

    .line 917553
    :catchall_0
    move-exception v0

    .line 917554
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917555
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Ljek/g;->f:Z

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
    monitor-enter p0

    .line 17235977
    :try_start_0
    iget-boolean v0, p0, Ljek/g;->f:Z

    .line 17235978
    .line 17235979
    const/4 v1, 0x1

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_1
    iget-boolean v0, p0, Ljek/g;->d:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_4

    .line 17235986
    .line 17235987
    iput-boolean v1, p0, Ljek/g;->f:Z

    .line 17235988
    .line 17235989
    iget-object v0, p0, Ljek/g;->e:Lio/reactivex/internal/util/a;

    .line 17235990
    .line 17235991
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    new-instance v0, Lio/reactivex/internal/util/a;

    .line 17235994
    .line 17235995
    const/4 v1, 0x4

    .line 17235996
    invoke-direct {v0, v1}, Lio/reactivex/internal/util/a;-><init>(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-object v0, p0, Ljek/g;->e:Lio/reactivex/internal/util/a;

    .line 17236000
    .line 17236001
    :cond_2
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    iget-boolean v1, p0, Ljek/g;->b:Z

    .line 17236006
    .line 17236007
    if-eqz v1, :cond_3

    .line 17236008
    .line 17236009
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/a;->a(Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_3
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/a;->c(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    monitor-exit p0

    .line 17236017
    return-void

    .line 17236018
    :cond_4
    iput-boolean v1, p0, Ljek/g;->f:Z

    .line 17236019
    .line 17236020
    iput-boolean v1, p0, Ljek/g;->d:Z

    .line 17236021
    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236024
    if-eqz v1, :cond_5

    .line 17236025
    .line 17236026
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void

    .line 17236030
    :cond_5
    iget-object v0, p0, Ljek/g;->actual:Leek/x;

    .line 17236031
    .line 17236032
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-void

    .line 17236036
    :catchall_0
    move-exception p1

    .line 17236037
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236038
    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17825792
    iget-boolean v0, p0, Ljek/g;->f:Z

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_0

    .line 17825795
    .line 17825796
    return-void

    .line 17825797
    :cond_0
    if-nez p1, :cond_1

    .line 17825798
    .line 17825799
    iget-object p1, p0, Ljek/g;->c:Lfek/b;

    .line 17825800
    .line 17825801
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17825802
    .line 17825803
    .line 17825804
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17825805
    .line 17825806
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17825807
    .line 17825808
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825809
    .line 17825810
    .line 17825811
    invoke-virtual {p0, p1}, Ljek/g;->onError(Ljava/lang/Throwable;)V

    .line 17825812
    .line 17825813
    .line 17825814
    return-void

    .line 17825815
    :cond_1
    monitor-enter p0

    .line 17825816
    :try_start_0
    iget-boolean v0, p0, Ljek/g;->f:Z

    .line 17825817
    .line 17825818
    if-eqz v0, :cond_2

    .line 17825819
    .line 17825820
    monitor-exit p0

    .line 17825821
    return-void

    .line 17825822
    :cond_2
    iget-boolean v0, p0, Ljek/g;->d:Z

    .line 17825823
    .line 17825824
    if-eqz v0, :cond_4

    .line 17825825
    .line 17825826
    iget-object v0, p0, Ljek/g;->e:Lio/reactivex/internal/util/a;

    .line 17825827
    .line 17825828
    if-nez v0, :cond_3

    .line 17825829
    .line 17825830
    new-instance v0, Lio/reactivex/internal/util/a;

    .line 17825831
    .line 17825832
    const/4 v1, 0x4

    .line 17825833
    invoke-direct {v0, v1}, Lio/reactivex/internal/util/a;-><init>(I)V

    .line 17825834
    .line 17825835
    .line 17825836
    iput-object v0, p0, Ljek/g;->e:Lio/reactivex/internal/util/a;

    .line 17825837
    .line 17825838
    :cond_3
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object p1

    .line 17825842
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/a;->a(Ljava/lang/Object;)V

    .line 17825843
    .line 17825844
    .line 17825845
    monitor-exit p0

    .line 17825846
    return-void

    .line 17825847
    :cond_4
    const/4 v0, 0x1

    .line 17825848
    iput-boolean v0, p0, Ljek/g;->d:Z

    .line 17825849
    .line 17825850
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17825851
    iget-object v1, p0, Ljek/g;->actual:Leek/x;

    .line 17825852
    .line 17825853
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825854
    .line 17825855
    .line 17825856
    :cond_5
    monitor-enter p0

    .line 17825857
    :try_start_1
    iget-object p1, p0, Ljek/g;->e:Lio/reactivex/internal/util/a;

    .line 17825858
    .line 17825859
    const/4 v1, 0x0

    .line 17825860
    if-nez p1, :cond_6

    .line 17825861
    .line 17825862
    iput-boolean v1, p0, Ljek/g;->d:Z

    .line 17825863
    .line 17825864
    monitor-exit p0

    .line 17825865
    goto :goto_4

    .line 17825866
    :cond_6
    const/4 v2, 0x0

    .line 17825867
    iput-object v2, p0, Ljek/g;->e:Lio/reactivex/internal/util/a;

    .line 17825868
    .line 17825869
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825870
    iget-object v2, p0, Ljek/g;->actual:Leek/x;

    .line 17825871
    .line 17825872
    iget-object v3, p1, Lio/reactivex/internal/util/a;->b:[Ljava/lang/Object;

    .line 17825873
    .line 17825874
    iget p1, p1, Lio/reactivex/internal/util/a;->a:I

    .line 17825875
    .line 17825876
    :goto_0
    if-eqz v3, :cond_a

    .line 17825877
    .line 17825878
    const/4 v4, 0x0

    .line 17825879
    :goto_1
    if-ge v4, p1, :cond_9

    .line 17825880
    .line 17825881
    aget-object v5, v3, v4

    .line 17825882
    .line 17825883
    if-nez v5, :cond_7

    .line 17825884
    .line 17825885
    goto :goto_2

    .line 17825886
    :cond_7
    invoke-static {v5, v2}, Lio/reactivex/internal/util/NotificationLite;->acceptFull(Ljava/lang/Object;Leek/x;)Z

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v5

    .line 17825890
    if-eqz v5, :cond_8

    .line 17825891
    .line 17825892
    const/4 v1, 0x1

    .line 17825893
    goto :goto_3

    .line 17825894
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 17825895
    .line 17825896
    goto :goto_1

    .line 17825897
    :cond_9
    :goto_2
    aget-object v3, v3, p1

    .line 17825898
    .line 17825899
    check-cast v3, [Ljava/lang/Object;

    .line 17825900
    .line 17825901
    goto :goto_0

    .line 17825902
    :cond_a
    :goto_3
    if-eqz v1, :cond_5

    .line 17825903
    .line 17825904
    :goto_4
    return-void

    .line 17825905
    :catchall_0
    move-exception p1

    .line 17825906
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17825907
    throw p1

    .line 17825908
    :catchall_1
    move-exception p1

    .line 17825909
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17825910
    throw p1
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Ljek/g;->c:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Ljek/g;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Ljek/g;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
