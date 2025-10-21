.class public Lcom/kuaishou/live/longconnection/horserace/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/horserace/d;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/horserace/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/horserace/d;Leek/u;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->b:Leek/u;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/d$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "ObservableTimeBarrier"

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "timer: "

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    invoke-static {v0, p1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/horserace/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_1

    .line 16973872
    .line 16973873
    goto/16 :goto_1

    .line 16973874
    .line 16973875
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 16973878
    .line 16973879
    monitor-enter p1

    .line 16973880
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973881
    .line 16973882
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    const/4 v2, 0x1

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973892
    .line 16973893
    iget v3, v0, Lcom/kuaishou/live/longconnection/horserace/d;->h:I

    .line 16973894
    .line 16973895
    add-int/2addr v3, v2

    .line 16973896
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/d;->b:[J

    .line 16973897
    .line 16973898
    array-length v0, v0

    .line 16973899
    if-ge v3, v0, :cond_2

    .line 16973900
    .line 16973901
    const-string v0, "ObservableTimeBarrier"

    .line 16973902
    .line 16973903
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v4, "nextTimer, currentBarrierIndex: "

    .line 16973909
    .line 16973910
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v4, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973914
    .line 16973915
    iget v4, v4, Lcom/kuaishou/live/longconnection/horserace/d;->h:I

    .line 16973916
    .line 16973917
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973925
    .line 16973926
    invoke-static {v0, v3, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973930
    .line 16973931
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/horserace/d;->b:[J

    .line 16973932
    .line 16973933
    iget v3, v0, Lcom/kuaishou/live/longconnection/horserace/d;->h:I

    .line 16973934
    .line 16973935
    aget-wide v4, v1, v3

    .line 16973936
    .line 16973937
    add-int/2addr v3, v2

    .line 16973938
    iput v3, v0, Lcom/kuaishou/live/longconnection/horserace/d;->h:I

    .line 16973939
    .line 16973940
    aget-wide v0, v1, v3

    .line 16973941
    .line 16973942
    sub-long/2addr v0, v4

    .line 16973943
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973944
    .line 16973945
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973950
    .line 16973951
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/horserace/d;->d:Lhek/g;

    .line 16973952
    .line 16973953
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_2
    const-string v0, "ObservableTimeBarrier"

    .line 16973962
    .line 16973963
    const-string v3, "outOfAllBarriers"

    .line 16973964
    .line 16973965
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973966
    .line 16973967
    invoke-static {v0, v3, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973971
    .line 16973972
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973973
    .line 16973974
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->b:Leek/u;

    .line 16973979
    .line 16973980
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973981
    .line 16973982
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/horserace/d;->e:Ljava/util/List;

    .line 16973983
    .line 16973984
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973985
    .line 16973986
    .line 16973987
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->c:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16973988
    .line 16973989
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973990
    .line 16973991
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d$a;->b:Leek/u;

    .line 16973995
    .line 16973996
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 16973997
    .line 16973998
    .line 16973999
    :goto_0
    monitor-exit p1

    .line 16974000
    :goto_1
    return-void

    .line 16974001
    :catchall_0
    move-exception v0

    .line 16974002
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974003
    throw v0
.end method
