.class public final Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;
.super Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableObserveOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserveOnSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber<",
        "TT;>;",
        "Leek/k<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3f1a97e8f84a341aL


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/c;Leek/y$c;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;",
            "Leek/y$c;",
            "ZI)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p2, p3, p4}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;-><init>(Leek/y$c;ZI)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;->actual:Lrok/c;

    .line 67764228
    .line 67764229
    return-void
.end method


# virtual methods
.method public onSubscribe(Lrok/d;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->s:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->s:Lrok/d;

    .line 17235977
    .line 17235978
    instance-of v0, p1, Lio/reactivex/internal/fuseable/l;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    move-object v0, p1

    .line 17235983
    check-cast v0, Lio/reactivex/internal/fuseable/l;

    .line 17235984
    .line 17235985
    const/4 v1, 0x7

    .line 17235986
    invoke-interface {v0, v1}, Lio/reactivex/internal/fuseable/k;->requestFusion(I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    const/4 v2, 0x1

    .line 17235991
    if-ne v1, v2, :cond_0

    .line 17235992
    .line 17235993
    iput v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->sourceMode:I

    .line 17235994
    .line 17235995
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235996
    .line 17235997
    iput-boolean v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->done:Z

    .line 17235998
    .line 17235999
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;->actual:Lrok/c;

    .line 17236000
    .line 17236001
    invoke-interface {p1, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_0
    const/4 v2, 0x2

    .line 17236006
    if-ne v1, v2, :cond_1

    .line 17236007
    .line 17236008
    iput v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->sourceMode:I

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;->actual:Lrok/c;

    .line 17236013
    .line 17236014
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->prefetch:I

    .line 17236018
    .line 17236019
    int-to-long v0, v0

    .line 17236020
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :cond_1
    new-instance v0, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 17236025
    .line 17236026
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->prefetch:I

    .line 17236027
    .line 17236028
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17236032
    .line 17236033
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;->actual:Lrok/c;

    .line 17236034
    .line 17236035
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17236036
    .line 17236037
    .line 17236038
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->prefetch:I

    .line 17236039
    .line 17236040
    int-to-long v0, v0

    .line 17236041
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_2
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->sourceMode:I

    .line 327689
    .line 327690
    const/4 v2, 0x1

    .line 327691
    if-eq v1, v2, :cond_1

    .line 327692
    .line 327693
    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 327694
    .line 327695
    const-wide/16 v3, 0x1

    .line 327696
    .line 327697
    add-long/2addr v1, v3

    .line 327698
    iget v3, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->limit:I

    .line 327699
    .line 327700
    int-to-long v3, v3

    .line 327701
    cmp-long v5, v1, v3

    .line 327702
    .line 327703
    if-nez v5, :cond_0

    .line 327704
    .line 327705
    const-wide/16 v3, 0x0

    .line 327706
    .line 327707
    iput-wide v3, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 327708
    .line 327709
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->s:Lrok/d;

    .line 327710
    .line 327711
    invoke-interface {v3, v1, v2}, Lrok/d;->request(J)V

    .line 327712
    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_0
    iput-wide v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 327716
    .line 327717
    :cond_1
    :goto_0
    return-object v0
.end method

.method public runAsync()V
    .locals 12

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;->actual:Lrok/c;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1179651
    .line 1179652
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 1179653
    .line 1179654
    const/4 v4, 0x1

    .line 1179655
    const/4 v5, 0x1

    .line 1179656
    :cond_0
    :goto_0
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179657
    .line 1179658
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-wide v6

    .line 1179662
    :cond_1
    :goto_1
    cmp-long v8, v2, v6

    .line 1179663
    .line 1179664
    if-eqz v8, :cond_6

    .line 1179665
    .line 1179666
    iget-boolean v9, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->done:Z

    .line 1179667
    .line 1179668
    :try_start_0
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179672
    if-nez v10, :cond_2

    .line 1179673
    .line 1179674
    const/4 v11, 0x1

    .line 1179675
    goto :goto_2

    .line 1179676
    :cond_2
    const/4 v11, 0x0

    .line 1179677
    :goto_2
    invoke-virtual {p0, v9, v11, v0}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->checkTerminated(ZZLrok/c;)Z

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v9

    .line 1179681
    if-eqz v9, :cond_3

    .line 1179682
    .line 1179683
    return-void

    .line 1179684
    :cond_3
    if-eqz v11, :cond_4

    .line 1179685
    .line 1179686
    goto :goto_3

    .line 1179687
    :cond_4
    invoke-interface {v0, v10}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1179688
    .line 1179689
    .line 1179690
    const-wide/16 v8, 0x1

    .line 1179691
    .line 1179692
    add-long/2addr v2, v8

    .line 1179693
    iget v8, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->limit:I

    .line 1179694
    .line 1179695
    int-to-long v8, v8

    .line 1179696
    cmp-long v10, v2, v8

    .line 1179697
    .line 1179698
    if-nez v10, :cond_1

    .line 1179699
    .line 1179700
    const-wide v8, 0x7fffffffffffffffL

    .line 1179701
    .line 1179702
    .line 1179703
    .line 1179704
    .line 1179705
    cmp-long v10, v6, v8

    .line 1179706
    .line 1179707
    if-eqz v10, :cond_5

    .line 1179708
    .line 1179709
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179710
    .line 1179711
    neg-long v7, v2

    .line 1179712
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-wide v6

    .line 1179716
    :cond_5
    iget-object v8, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->s:Lrok/d;

    .line 1179717
    .line 1179718
    invoke-interface {v8, v2, v3}, Lrok/d;->request(J)V

    .line 1179719
    .line 1179720
    .line 1179721
    const-wide/16 v2, 0x0

    .line 1179722
    .line 1179723
    goto :goto_1

    .line 1179724
    :catchall_0
    move-exception v2

    .line 1179725
    invoke-static {v2}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179726
    .line 1179727
    .line 1179728
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->s:Lrok/d;

    .line 1179729
    .line 1179730
    invoke-interface {v3}, Lrok/d;->cancel()V

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-interface {v0, v2}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179737
    .line 1179738
    .line 1179739
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->worker:Leek/y$c;

    .line 1179740
    .line 1179741
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1179742
    .line 1179743
    .line 1179744
    return-void

    .line 1179745
    :cond_6
    :goto_3
    if-nez v8, :cond_7

    .line 1179746
    .line 1179747
    iget-boolean v6, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->done:Z

    .line 1179748
    .line 1179749
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v7

    .line 1179753
    invoke-virtual {p0, v6, v7, v0}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->checkTerminated(ZZLrok/c;)Z

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v6

    .line 1179757
    if-eqz v6, :cond_7

    .line 1179758
    .line 1179759
    return-void

    .line 1179760
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1179761
    .line 1179762
    .line 1179763
    move-result v6

    .line 1179764
    if-ne v5, v6, :cond_8

    .line 1179765
    .line 1179766
    iput-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 1179767
    .line 1179768
    neg-int v5, v5

    .line 1179769
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179770
    .line 1179771
    .line 1179772
    move-result v5

    .line 1179773
    if-nez v5, :cond_0

    .line 1179774
    .line 1179775
    return-void

    .line 1179776
    :cond_8
    move v5, v6

    .line 1179777
    goto :goto_0
.end method

.method public runBackfused()V
    .locals 4

    .line 851968
    const/4 v0, 0x1

    .line 851969
    :cond_0
    iget-boolean v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->cancelled:Z

    .line 851970
    .line 851971
    if-eqz v1, :cond_1

    .line 851972
    .line 851973
    return-void

    .line 851974
    :cond_1
    iget-boolean v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->done:Z

    .line 851975
    .line 851976
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;->actual:Lrok/c;

    .line 851977
    .line 851978
    const/4 v3, 0x0

    .line 851979
    invoke-interface {v2, v3}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 851980
    .line 851981
    .line 851982
    if-eqz v1, :cond_3

    .line 851983
    .line 851984
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->error:Ljava/lang/Throwable;

    .line 851985
    .line 851986
    if-eqz v0, :cond_2

    .line 851987
    .line 851988
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;->actual:Lrok/c;

    .line 851989
    .line 851990
    invoke-interface {v1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 851991
    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;->actual:Lrok/c;

    .line 851995
    .line 851996
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 851997
    .line 851998
    .line 851999
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->worker:Leek/y$c;

    .line 852000
    .line 852001
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 852002
    .line 852003
    .line 852004
    return-void

    .line 852005
    :cond_3
    neg-int v0, v0

    .line 852006
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    if-nez v0, :cond_0

    .line 852011
    .line 852012
    return-void
.end method

.method public runSync()V
    .locals 9

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;->actual:Lrok/c;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1114115
    .line 1114116
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 1114117
    .line 1114118
    const/4 v4, 0x1

    .line 1114119
    :cond_0
    :goto_0
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1114120
    .line 1114121
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-wide v5

    .line 1114125
    :goto_1
    cmp-long v7, v2, v5

    .line 1114126
    .line 1114127
    if-eqz v7, :cond_3

    .line 1114128
    .line 1114129
    :try_start_0
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114133
    iget-boolean v8, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->cancelled:Z

    .line 1114134
    .line 1114135
    if-eqz v8, :cond_1

    .line 1114136
    .line 1114137
    return-void

    .line 1114138
    :cond_1
    if-nez v7, :cond_2

    .line 1114139
    .line 1114140
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 1114141
    .line 1114142
    .line 1114143
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->worker:Leek/y$c;

    .line 1114144
    .line 1114145
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1114146
    .line 1114147
    .line 1114148
    return-void

    .line 1114149
    :cond_2
    invoke-interface {v0, v7}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 1114150
    .line 1114151
    .line 1114152
    const-wide/16 v7, 0x1

    .line 1114153
    .line 1114154
    add-long/2addr v2, v7

    .line 1114155
    goto :goto_1

    .line 1114156
    :catchall_0
    move-exception v1

    .line 1114157
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114158
    .line 1114159
    .line 1114160
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->s:Lrok/d;

    .line 1114161
    .line 1114162
    invoke-interface {v2}, Lrok/d;->cancel()V

    .line 1114163
    .line 1114164
    .line 1114165
    invoke-interface {v0, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1114166
    .line 1114167
    .line 1114168
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->worker:Leek/y$c;

    .line 1114169
    .line 1114170
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1114171
    .line 1114172
    .line 1114173
    return-void

    .line 1114174
    :cond_3
    iget-boolean v5, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->cancelled:Z

    .line 1114175
    .line 1114176
    if-eqz v5, :cond_4

    .line 1114177
    .line 1114178
    return-void

    .line 1114179
    :cond_4
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1114180
    .line 1114181
    .line 1114182
    move-result v5

    .line 1114183
    if-eqz v5, :cond_5

    .line 1114184
    .line 1114185
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 1114186
    .line 1114187
    .line 1114188
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->worker:Leek/y$c;

    .line 1114189
    .line 1114190
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1114191
    .line 1114192
    .line 1114193
    return-void

    .line 1114194
    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1114195
    .line 1114196
    .line 1114197
    move-result v5

    .line 1114198
    if-ne v4, v5, :cond_6

    .line 1114199
    .line 1114200
    iput-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 1114201
    .line 1114202
    neg-int v4, v4

    .line 1114203
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1114204
    .line 1114205
    .line 1114206
    move-result v4

    .line 1114207
    if-nez v4, :cond_0

    .line 1114208
    .line 1114209
    return-void

    .line 1114210
    :cond_6
    move v4, v5

    .line 1114211
    goto :goto_0
.end method
