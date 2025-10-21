.class public final Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;
.super Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableObserveOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserveOnConditionalSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x8f22a8b85feb275L


# instance fields
.field public final actual:Lio/reactivex/internal/fuseable/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public consumed:J


# direct methods
.method public constructor <init>(Lio/reactivex/internal/fuseable/a;Leek/y$c;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/a<",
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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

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
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17236000
    .line 17236001
    invoke-interface {p1, p0}, Leek/k;->onSubscribe(Lrok/d;)V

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17236013
    .line 17236014
    invoke-interface {v0, p0}, Leek/k;->onSubscribe(Lrok/d;)V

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17236034
    .line 17236035
    invoke-interface {v0, p0}, Leek/k;->onSubscribe(Lrok/d;)V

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
    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->consumed:J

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
    iput-wide v3, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->consumed:J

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
    iput-wide v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->consumed:J

    .line 327716
    .line 327717
    :cond_1
    :goto_0
    return-object v0
.end method

.method public runAsync()V
    .locals 14

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 1179651
    .line 1179652
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 1179653
    .line 1179654
    iget-wide v4, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->consumed:J

    .line 1179655
    .line 1179656
    const/4 v6, 0x1

    .line 1179657
    const/4 v7, 0x1

    .line 1179658
    :cond_0
    :goto_0
    iget-object v8, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179659
    .line 1179660
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-wide v8

    .line 1179664
    :cond_1
    :goto_1
    cmp-long v10, v2, v8

    .line 1179665
    .line 1179666
    if-eqz v10, :cond_6

    .line 1179667
    .line 1179668
    iget-boolean v11, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->done:Z

    .line 1179669
    .line 1179670
    :try_start_0
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179674
    if-nez v12, :cond_2

    .line 1179675
    .line 1179676
    const/4 v13, 0x1

    .line 1179677
    goto :goto_2

    .line 1179678
    :cond_2
    const/4 v13, 0x0

    .line 1179679
    :goto_2
    invoke-virtual {p0, v11, v13, v0}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->checkTerminated(ZZLrok/c;)Z

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v11

    .line 1179683
    if-eqz v11, :cond_3

    .line 1179684
    .line 1179685
    return-void

    .line 1179686
    :cond_3
    if-eqz v13, :cond_4

    .line 1179687
    .line 1179688
    goto :goto_3

    .line 1179689
    :cond_4
    invoke-interface {v0, v12}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v10

    .line 1179693
    const-wide/16 v11, 0x1

    .line 1179694
    .line 1179695
    if-eqz v10, :cond_5

    .line 1179696
    .line 1179697
    add-long/2addr v2, v11

    .line 1179698
    :cond_5
    add-long/2addr v4, v11

    .line 1179699
    iget v10, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->limit:I

    .line 1179700
    .line 1179701
    int-to-long v10, v10

    .line 1179702
    cmp-long v12, v4, v10

    .line 1179703
    .line 1179704
    if-nez v12, :cond_1

    .line 1179705
    .line 1179706
    iget-object v10, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->s:Lrok/d;

    .line 1179707
    .line 1179708
    invoke-interface {v10, v4, v5}, Lrok/d;->request(J)V

    .line 1179709
    .line 1179710
    .line 1179711
    const-wide/16 v4, 0x0

    .line 1179712
    .line 1179713
    goto :goto_1

    .line 1179714
    :catchall_0
    move-exception v2

    .line 1179715
    invoke-static {v2}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179716
    .line 1179717
    .line 1179718
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->s:Lrok/d;

    .line 1179719
    .line 1179720
    invoke-interface {v3}, Lrok/d;->cancel()V

    .line 1179721
    .line 1179722
    .line 1179723
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-interface {v0, v2}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179727
    .line 1179728
    .line 1179729
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->worker:Leek/y$c;

    .line 1179730
    .line 1179731
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1179732
    .line 1179733
    .line 1179734
    return-void

    .line 1179735
    :cond_6
    :goto_3
    if-nez v10, :cond_7

    .line 1179736
    .line 1179737
    iget-boolean v8, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->done:Z

    .line 1179738
    .line 1179739
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1179740
    .line 1179741
    .line 1179742
    move-result v9

    .line 1179743
    invoke-virtual {p0, v8, v9, v0}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->checkTerminated(ZZLrok/c;)Z

    .line 1179744
    .line 1179745
    .line 1179746
    move-result v8

    .line 1179747
    if-eqz v8, :cond_7

    .line 1179748
    .line 1179749
    return-void

    .line 1179750
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1179751
    .line 1179752
    .line 1179753
    move-result v8

    .line 1179754
    if-ne v7, v8, :cond_8

    .line 1179755
    .line 1179756
    iput-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 1179757
    .line 1179758
    iput-wide v4, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->consumed:J

    .line 1179759
    .line 1179760
    neg-int v7, v7

    .line 1179761
    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179762
    .line 1179763
    .line 1179764
    move-result v7

    .line 1179765
    if-nez v7, :cond_0

    .line 1179766
    .line 1179767
    return-void

    .line 1179768
    :cond_8
    move v7, v8

    .line 1179769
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
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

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
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

    .line 851989
    .line 851990
    invoke-interface {v1, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 851991
    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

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

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;->actual:Lio/reactivex/internal/fuseable/a;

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
    :cond_0
    :goto_0
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179656
    .line 1179657
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179658
    .line 1179659
    .line 1179660
    move-result-wide v5

    .line 1179661
    :cond_1
    :goto_1
    cmp-long v7, v2, v5

    .line 1179662
    .line 1179663
    if-eqz v7, :cond_4

    .line 1179664
    .line 1179665
    :try_start_0
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179669
    iget-boolean v8, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->cancelled:Z

    .line 1179670
    .line 1179671
    if-eqz v8, :cond_2

    .line 1179672
    .line 1179673
    return-void

    .line 1179674
    :cond_2
    if-nez v7, :cond_3

    .line 1179675
    .line 1179676
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 1179677
    .line 1179678
    .line 1179679
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->worker:Leek/y$c;

    .line 1179680
    .line 1179681
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1179682
    .line 1179683
    .line 1179684
    return-void

    .line 1179685
    :cond_3
    invoke-interface {v0, v7}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v7

    .line 1179689
    if-eqz v7, :cond_1

    .line 1179690
    .line 1179691
    const-wide/16 v7, 0x1

    .line 1179692
    .line 1179693
    add-long/2addr v2, v7

    .line 1179694
    goto :goto_1

    .line 1179695
    :catchall_0
    move-exception v1

    .line 1179696
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1179697
    .line 1179698
    .line 1179699
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->s:Lrok/d;

    .line 1179700
    .line 1179701
    invoke-interface {v2}, Lrok/d;->cancel()V

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-interface {v0, v1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 1179705
    .line 1179706
    .line 1179707
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->worker:Leek/y$c;

    .line 1179708
    .line 1179709
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1179710
    .line 1179711
    .line 1179712
    return-void

    .line 1179713
    :cond_4
    iget-boolean v5, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->cancelled:Z

    .line 1179714
    .line 1179715
    if-eqz v5, :cond_5

    .line 1179716
    .line 1179717
    return-void

    .line 1179718
    :cond_5
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v5

    .line 1179722
    if-eqz v5, :cond_6

    .line 1179723
    .line 1179724
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 1179725
    .line 1179726
    .line 1179727
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->worker:Leek/y$c;

    .line 1179728
    .line 1179729
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1179730
    .line 1179731
    .line 1179732
    return-void

    .line 1179733
    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1179734
    .line 1179735
    .line 1179736
    move-result v5

    .line 1179737
    if-ne v4, v5, :cond_7

    .line 1179738
    .line 1179739
    iput-wide v2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;->produced:J

    .line 1179740
    .line 1179741
    neg-int v4, v4

    .line 1179742
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v4

    .line 1179746
    if-nez v4, :cond_0

    .line 1179747
    .line 1179748
    return-void

    .line 1179749
    :cond_7
    move v4, v5

    .line 1179750
    goto :goto_0
.end method
