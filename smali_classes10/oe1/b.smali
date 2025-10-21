.class public final Loe1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loe1/b$a;
    }
.end annotation


# static fields
.field public static final g:Loe1/b$a;


# instance fields
.field public a:Loe1/d$c;

.field public b:I

.field public c:Lfek/b;

.field public d:Z

.field public e:I

.field public final f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loe1/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loe1/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Loe1/b;->g:Loe1/b$a;

    return-void
.end method

.method public constructor <init>(Loe1/d$c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loe1/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Loe1/b;->a:Loe1/d$c;

    .line 16908303
    .line 16908304
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16908305
    .line 16908306
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Loe1/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Runnable;)V
    .locals 4

    .line 34078720
    const-class v0, Loe1/b;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "feed"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Loe1/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34078737
    .line 34078738
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 p2, 0x0

    .line 34078742
    new-array v0, p2, [Ljava/lang/Object;

    .line 34078743
    .line 34078744
    const-string v1, "AdLogTrackHelper"

    .line 34078745
    .line 34078746
    const-string v2, "trackEventImmediately"

    .line 34078747
    .line 34078748
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    const/4 v2, 0x3

    .line 34078756
    if-eqz v0, :cond_1

    .line 34078757
    .line 34078758
    invoke-virtual {p0, v2}, Loe1/b;->c(I)V

    .line 34078759
    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_1
    iget v0, p0, Loe1/b;->b:I

    .line 34078763
    .line 34078764
    if-eq v0, v2, :cond_2

    .line 34078765
    .line 34078766
    invoke-virtual {p0, p2}, Loe1/b;->c(I)V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_2
    :goto_0
    iget v0, p0, Loe1/b;->b:I

    .line 34078770
    .line 34078771
    if-eqz v0, :cond_6

    .line 34078772
    .line 34078773
    const/4 v3, 0x1

    .line 34078774
    if-eq v0, v3, :cond_4

    .line 34078775
    .line 34078776
    if-eq v0, v2, :cond_3

    .line 34078777
    .line 34078778
    goto :goto_1

    .line 34078779
    :cond_3
    invoke-virtual {p0}, Loe1/b;->d()V

    .line 34078780
    .line 34078781
    .line 34078782
    goto :goto_1

    .line 34078783
    :cond_4
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078784
    .line 34078785
    const-string v0, "cancel request delay"

    .line 34078786
    .line 34078787
    invoke-static {v1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078788
    .line 34078789
    .line 34078790
    iget-object p2, p0, Loe1/b;->c:Lfek/b;

    .line 34078791
    .line 34078792
    if-eqz p2, :cond_5

    .line 34078793
    .line 34078794
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 34078795
    .line 34078796
    .line 34078797
    :cond_5
    invoke-virtual {p0, p1}, Loe1/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34078798
    .line 34078799
    .line 34078800
    goto :goto_1

    .line 34078801
    :cond_6
    invoke-virtual {p0, p1}, Loe1/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34078802
    .line 34078803
    .line 34078804
    :goto_1
    return-void
.end method

.method public declared-synchronized b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Runnable;)V
    .locals 4

    .line 34471936
    monitor-enter p0

    .line 34471937
    :try_start_0
    const-class v0, Loe1/b;

    .line 34471938
    .line 34471939
    const-string v1, "2"

    .line 34471940
    .line 34471941
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    monitor-exit p0

    .line 34471948
    return-void

    .line 34471949
    :cond_0
    :try_start_1
    const-string v0, "feed"

    .line 34471950
    .line 34471951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    iget-object v0, p0, Loe1/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34471955
    .line 34471956
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    const-string p2, "AdLogTrackHelper"

    .line 34471960
    .line 34471961
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v1, "trackEventRandomDelay "

    .line 34471967
    .line 34471968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    iget v1, p0, Loe1/b;->b:I

    .line 34471972
    .line 34471973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v0

    .line 34471980
    const/4 v1, 0x0

    .line 34471981
    new-array v2, v1, [Ljava/lang/Object;

    .line 34471982
    .line 34471983
    invoke-static {p2, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p2

    .line 34471990
    const/4 v0, 0x3

    .line 34471991
    if-eqz p2, :cond_1

    .line 34471992
    .line 34471993
    invoke-virtual {p0, v0}, Loe1/b;->c(I)V

    .line 34471994
    .line 34471995
    .line 34471996
    goto :goto_0

    .line 34471997
    :cond_1
    iget p2, p0, Loe1/b;->b:I

    .line 34471998
    .line 34471999
    if-eq p2, v0, :cond_2

    .line 34472000
    .line 34472001
    invoke-virtual {p0, v1}, Loe1/b;->c(I)V

    .line 34472002
    .line 34472003
    .line 34472004
    :cond_2
    :goto_0
    const-string p2, "AdLogTrackHelper"

    .line 34472005
    .line 34472006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472009
    .line 34472010
    .line 34472011
    const-string v3, "trackEventRandomDelay after check "

    .line 34472012
    .line 34472013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    iget v3, p0, Loe1/b;->b:I

    .line 34472017
    .line 34472018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v2

    .line 34472025
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472026
    .line 34472027
    invoke-static {p2, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472028
    .line 34472029
    .line 34472030
    iget p2, p0, Loe1/b;->b:I

    .line 34472031
    .line 34472032
    if-eqz p2, :cond_4

    .line 34472033
    .line 34472034
    if-eq p2, v0, :cond_3

    .line 34472035
    .line 34472036
    goto :goto_1

    .line 34472037
    :cond_3
    invoke-virtual {p0}, Loe1/b;->d()V

    .line 34472038
    .line 34472039
    .line 34472040
    goto :goto_1

    .line 34472041
    :cond_4
    invoke-virtual {p0, p1}, Loe1/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472042
    .line 34472043
    .line 34472044
    :goto_1
    monitor-exit p0

    .line 34472045
    return-void

    .line 34472046
    :catchall_0
    move-exception p1

    .line 34472047
    monitor-exit p0

    .line 34472048
    throw p1
.end method

.method public final c(I)V
    .locals 3

    .line 16973824
    const-class v0, Loe1/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "changeState to "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "AdLogTrackHelper"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput p1, p0, Loe1/b;->b:I

    .line 16973861
    .line 16973862
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Loe1/b;

    .line 393218
    .line 393219
    const-string v1, "4"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    const-string v0, "AdLogTrackHelper"

    .line 393230
    .line 393231
    const-string v1, "consumeAllActions"

    .line 393232
    .line 393233
    const/4 v2, 0x0

    .line 393234
    new-array v2, v2, [Ljava/lang/Object;

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Loe1/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    check-cast v1, Ljava/lang/Runnable;

    .line 393256
    .line 393257
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    iget-object v0, p0, Loe1/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 393264
    .line 393265
    .line 393266
    iget-boolean v0, p0, Loe1/b;->d:Z

    .line 393267
    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    iget-object v0, p0, Loe1/b;->a:Loe1/d$c;

    .line 393271
    .line 393272
    if-eqz v0, :cond_2

    .line 393273
    .line 393274
    invoke-interface {v0}, Loe1/d$c;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393275
    .line 393276
    .line 393277
    :cond_2
    monitor-exit p0

    .line 393278
    return-void

    .line 393279
    :catchall_0
    move-exception v0

    .line 393280
    monitor-exit p0

    .line 393281
    throw v0
.end method

.method public final e(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 5

    .line 16973824
    const-class v0, Loe1/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    invoke-virtual {p0, v0}, Loe1/b;->c(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    new-instance v0, Ljava/util/Random;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const/16 v1, 0x2710

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    int-to-long v0, v0

    .line 16973851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "fetchTrackDataForDelay "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v4, "AdLogTrackHelper"

    .line 16973872
    .line 16973873
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973877
    .line 16973878
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    new-instance v1, Loe1/b$b;

    .line 16973889
    .line 16973890
    invoke-direct {v1, p0, p1}, Loe1/b$b;-><init>(Loe1/b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973891
    .line 16973892
    .line 16973893
    sget-object p1, Loe1/b$c;->b:Loe1/b$c;

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    iput-object p1, p0, Loe1/b;->c:Lfek/b;

    .line 16973900
    .line 16973901
    return-void
.end method

.method public final f(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 16973824
    const-class v0, Loe1/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Loe1/b;->e:I

    .line 16973836
    .line 16973837
    const/4 v1, 0x3

    .line 16973838
    const-string v2, "AdLogTrackHelper"

    .line 16973839
    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    if-lt v0, v1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p0, v3}, Loe1/b;->c(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973847
    .line 16973848
    const-string v0, "mRetryTimes has over MAX_RETRY_TIMES"

    .line 16973849
    .line 16973850
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Loe1/b;->d()V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v1, "request adTrackData"

    .line 16973860
    .line 16973861
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v0, 0x2

    .line 16973865
    invoke-virtual {p0, v0}, Loe1/b;->c(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    instance-of v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973869
    .line 16973870
    const-string v1, ""

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_4

    .line 16973873
    .line 16973874
    move-object v0, p1

    .line 16973875
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973876
    .line 16973877
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const/4 v0, 0x0

    .line 16973885
    :goto_0
    if-nez v0, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_3
    move-object v1, v0

    .line 16973889
    :cond_4
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const v2, -0x74e73d20

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    check-cast v2, Lby0/z;

    .line 16973906
    .line 16973907
    sget-object v4, Lcom/kwai/framework/model/router/RouteType;->AD:Lcom/kwai/framework/model/router/RouteType;

    .line 16973908
    .line 16973909
    sget-object v5, Ljk7/f;->f:Leek/y;

    .line 16973910
    .line 16973911
    invoke-interface {v2, v4, v5}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    const-class v4, Loe1/f;

    .line 16973916
    .line 16973917
    invoke-static {v2, v4}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    check-cast v2, Loe1/f;

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_5

    .line 16973924
    .line 16973925
    iget v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 16973926
    .line 16973927
    :cond_5
    invoke-static {p1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-interface {v2, v3, v1, v0}, Loe1/f;->a(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    new-instance v1, Loe1/b$d;

    .line 16973940
    .line 16973941
    invoke-direct {v1, p0, p1}, Loe1/b$d;-><init>(Loe1/b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973942
    .line 16973943
    .line 16973944
    new-instance p1, Loe1/b$e;

    .line 16973945
    .line 16973946
    invoke-direct {p1, p0}, Loe1/b$e;-><init>(Loe1/b;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973950
    .line 16973951
    .line 16973952
    return-void
.end method
