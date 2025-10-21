.class public Lcom/yxcorp/utility/g$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/g;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/utility/g$a;->a:Lcom/yxcorp/utility/g;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    iget-object p1, p0, Lcom/yxcorp/utility/g$a;->a:Lcom/yxcorp/utility/g;

    .line 17825793
    .line 17825794
    monitor-enter p1

    .line 17825795
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/g$a;->a:Lcom/yxcorp/utility/g;

    .line 17825796
    .line 17825797
    iget-object v0, v0, Lcom/yxcorp/utility/g;->b:Ljava/util/Queue;

    .line 17825798
    .line 17825799
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object v0

    .line 17825803
    check-cast v0, Lcom/yxcorp/utility/g$c;

    .line 17825804
    .line 17825805
    if-nez v0, :cond_1

    .line 17825806
    .line 17825807
    iget-object v0, p0, Lcom/yxcorp/utility/g$a;->a:Lcom/yxcorp/utility/g;

    .line 17825808
    .line 17825809
    invoke-virtual {v0}, Lcom/yxcorp/utility/g;->a()V

    .line 17825810
    .line 17825811
    .line 17825812
    monitor-exit p1

    .line 17825813
    return-void

    .line 17825814
    :cond_1
    iget-wide v1, v0, Lcom/yxcorp/utility/g$c;->e:J

    .line 17825815
    .line 17825816
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-wide v3

    .line 17825820
    sub-long/2addr v1, v3

    .line 17825821
    iget-wide v3, v0, Lcom/yxcorp/utility/g$c;->d:J

    .line 17825822
    .line 17825823
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-wide v5

    .line 17825827
    sub-long/2addr v3, v5

    .line 17825828
    const/4 v5, 0x1

    .line 17825829
    const-wide/16 v6, 0x0

    .line 17825830
    .line 17825831
    cmp-long v8, v3, v6

    .line 17825832
    .line 17825833
    if-lez v8, :cond_2

    .line 17825834
    .line 17825835
    cmp-long v9, v1, v6

    .line 17825836
    .line 17825837
    if-lez v9, :cond_2

    .line 17825838
    .line 17825839
    invoke-virtual {p0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v0

    .line 17825843
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17825844
    .line 17825845
    .line 17825846
    monitor-exit p1

    .line 17825847
    return-void

    .line 17825848
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/utility/g$a;->a:Lcom/yxcorp/utility/g;

    .line 17825849
    .line 17825850
    iget-object v1, v1, Lcom/yxcorp/utility/g;->b:Ljava/util/Queue;

    .line 17825851
    .line 17825852
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-virtual {v0}, Lcom/yxcorp/utility/g$c;->isDisposed()Z

    .line 17825856
    .line 17825857
    .line 17825858
    move-result v1

    .line 17825859
    if-nez v1, :cond_0

    .line 17825860
    .line 17825861
    if-lez v8, :cond_6

    .line 17825862
    .line 17825863
    iget-wide v1, v0, Lcom/yxcorp/utility/g$c;->c:J

    .line 17825864
    .line 17825865
    cmp-long v8, v1, v6

    .line 17825866
    .line 17825867
    if-nez v8, :cond_3

    .line 17825868
    .line 17825869
    goto :goto_2

    .line 17825870
    :cond_3
    iget-object v5, v0, Lcom/yxcorp/utility/g$c;->f:Leek/u;

    .line 17825871
    .line 17825872
    rem-long v8, v3, v1

    .line 17825873
    .line 17825874
    cmp-long v10, v8, v6

    .line 17825875
    .line 17825876
    if-nez v10, :cond_4

    .line 17825877
    .line 17825878
    goto :goto_1

    .line 17825879
    :cond_4
    div-long/2addr v3, v1

    .line 17825880
    const-wide/16 v6, 0x1

    .line 17825881
    .line 17825882
    add-long/2addr v3, v6

    .line 17825883
    mul-long v3, v3, v1

    .line 17825884
    .line 17825885
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v1

    .line 17825889
    invoke-interface {v5, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825890
    .line 17825891
    .line 17825892
    :cond_5
    iget-wide v1, v0, Lcom/yxcorp/utility/g$c;->c:J

    .line 17825893
    .line 17825894
    iget-wide v3, v0, Lcom/yxcorp/utility/g$c;->e:J

    .line 17825895
    .line 17825896
    add-long/2addr v3, v1

    .line 17825897
    iput-wide v3, v0, Lcom/yxcorp/utility/g$c;->e:J

    .line 17825898
    .line 17825899
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-wide v1

    .line 17825903
    cmp-long v5, v3, v1

    .line 17825904
    .line 17825905
    if-ltz v5, :cond_5

    .line 17825906
    .line 17825907
    iget-object v1, p0, Lcom/yxcorp/utility/g$a;->a:Lcom/yxcorp/utility/g;

    .line 17825908
    .line 17825909
    iget-object v1, v1, Lcom/yxcorp/utility/g;->b:Ljava/util/Queue;

    .line 17825910
    .line 17825911
    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 17825912
    .line 17825913
    .line 17825914
    goto :goto_0

    .line 17825915
    :cond_6
    :goto_2
    iput-boolean v5, v0, Lcom/yxcorp/utility/g$c;->b:Z

    .line 17825916
    .line 17825917
    iget-object v1, v0, Lcom/yxcorp/utility/g$c;->f:Leek/u;

    .line 17825918
    .line 17825919
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v2

    .line 17825923
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825924
    .line 17825925
    .line 17825926
    iget-object v0, v0, Lcom/yxcorp/utility/g$c;->f:Leek/u;

    .line 17825927
    .line 17825928
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 17825929
    .line 17825930
    .line 17825931
    goto/16 :goto_0

    .line 17825932
    .line 17825933
    :catchall_0
    move-exception v0

    .line 17825934
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825935
    throw v0
.end method
