.class public Lcom/kuaishou/live/common/core/component/like/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/component/like/a$b;
    }
.end annotation


# static fields
.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/kuaishou/live/common/core/component/like/a$b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Landroid/os/Handler;

.field public i:J

.field public j:J

.field public k:Z

.field public l:Lfek/b;

.field public final m:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_LIKE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262145
    .line 262146
    const-string v1, "LikeRequest"

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    sput-object v0, Lcom/kuaishou/live/common/core/component/like/a;->n:Ljava/util/List;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(ILls/x;Lcom/kuaishou/live/common/core/component/like/a$b;Lls/x;)V
    .locals 6
    .param p2    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/live/common/core/component/like/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lls/x<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/live/common/core/component/like/a$b;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const/4 v5, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move v1, p1

    .line 67764227
    move-object v2, p2

    .line 67764228
    move-object v3, p3

    .line 67764229
    move-object v4, p4

    .line 67764230
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/common/core/component/like/a;-><init>(ILls/x;Lcom/kuaishou/live/common/core/component/like/a$b;Lls/x;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public constructor <init>(ILls/x;Lcom/kuaishou/live/common/core/component/like/a$b;Lls/x;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V
    .locals 4
    .param p2    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/live/common/core/component/like/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lls/x<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/live/common/core/component/like/a$b;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
            ")V"
        }
    .end annotation

    .line 85786624
    const-class v0, Lcom/kuaishou/live/common/core/component/like/a;

    .line 85786625
    .line 85786626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85786627
    .line 85786628
    .line 85786629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786630
    .line 85786631
    .line 85786632
    move-result v1

    .line 85786633
    const/4 v2, 0x0

    .line 85786634
    if-eqz v1, :cond_0

    .line 85786635
    .line 85786636
    const/4 v1, 0x5

    .line 85786637
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786638
    .line 85786639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786640
    .line 85786641
    .line 85786642
    move-result-object v3

    .line 85786643
    aput-object v3, v1, v2

    .line 85786644
    .line 85786645
    const/4 v3, 0x1

    .line 85786646
    aput-object p2, v1, v3

    .line 85786647
    .line 85786648
    const/4 v3, 0x2

    .line 85786649
    aput-object p3, v1, v3

    .line 85786650
    .line 85786651
    const/4 v3, 0x3

    .line 85786652
    aput-object p4, v1, v3

    .line 85786653
    .line 85786654
    const/4 v3, 0x4

    .line 85786655
    aput-object p5, v1, v3

    .line 85786656
    .line 85786657
    const-string v3, "5"

    .line 85786658
    .line 85786659
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786660
    .line 85786661
    .line 85786662
    move-result v0

    .line 85786663
    if-eqz v0, :cond_0

    .line 85786664
    .line 85786665
    return-void

    .line 85786666
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85786667
    .line 85786668
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 85786669
    .line 85786670
    .line 85786671
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85786672
    .line 85786673
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85786674
    .line 85786675
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 85786676
    .line 85786677
    .line 85786678
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85786679
    .line 85786680
    new-instance v0, Landroid/os/Handler;

    .line 85786681
    .line 85786682
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85786683
    .line 85786684
    .line 85786685
    move-result-object v1

    .line 85786686
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85786687
    .line 85786688
    .line 85786689
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->h:Landroid/os/Handler;

    .line 85786690
    .line 85786691
    const-wide/16 v0, 0x3e8

    .line 85786692
    .line 85786693
    iput-wide v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->i:J

    .line 85786694
    .line 85786695
    iput-boolean v2, p0, Lcom/kuaishou/live/common/core/component/like/a;->k:Z

    .line 85786696
    .line 85786697
    new-instance v0, Lcom/kuaishou/live/common/core/component/like/a$a;

    .line 85786698
    .line 85786699
    invoke-direct {v0, p0}, Lcom/kuaishou/live/common/core/component/like/a$a;-><init>(Lcom/kuaishou/live/common/core/component/like/a;)V

    .line 85786700
    .line 85786701
    .line 85786702
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->m:Ljava/lang/Runnable;

    .line 85786703
    .line 85786704
    iput p1, p0, Lcom/kuaishou/live/common/core/component/like/a;->a:I

    .line 85786705
    .line 85786706
    iput-object p2, p0, Lcom/kuaishou/live/common/core/component/like/a;->b:Lls/x;

    .line 85786707
    .line 85786708
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/like/a;->c:Lcom/kuaishou/live/common/core/component/like/a$b;

    .line 85786709
    .line 85786710
    iput-object p4, p0, Lcom/kuaishou/live/common/core/component/like/a;->d:Lls/x;

    .line 85786711
    .line 85786712
    iput-object p5, p0, Lcom/kuaishou/live/common/core/component/like/a;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 85786713
    .line 85786714
    return-void
.end method


# virtual methods
.method public a(I)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/live/common/core/component/like/count/LiveLikeResponse;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/like/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lc23/g;->a:Lls/x;

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    move-object v1, v0

    .line 16973846
    check-cast v1, Lc23/g;

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->b:Lls/x;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    move-object v2, v0

    .line 16973855
    check-cast v2, Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->d:Lls/x;

    .line 16973858
    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    const/4 v0, 0x0

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    :goto_0
    move-object v4, v0

    .line 16973874
    iget-wide v5, p0, Lcom/kuaishou/live/common/core/component/like/a;->i:J

    .line 16973875
    .line 16973876
    iget v7, p0, Lcom/kuaishou/live/common/core/component/like/a;->a:I

    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973879
    .line 16973880
    invoke-static {v0}, Lw62/j0;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v8

    .line 16973884
    invoke-static {}, Lw62/j0;->b()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v9

    .line 16973888
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973889
    .line 16973890
    invoke-static {v0}, Lw62/j0;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v10

    .line 16973894
    move v3, p1

    .line 16973895
    invoke-interface/range {v1 .. v10}, Lc23/g;->a(Ljava/lang/String;ILjava/lang/Integer;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    return-object p1
.end method

.method public b()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/common/core/component/like/a;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "7"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->d:Lls/x;

    .line 720922
    .line 720923
    if-eqz v0, :cond_2

    .line 720924
    .line 720925
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    check-cast v0, Ljava/lang/Boolean;

    .line 720930
    .line 720931
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720938
    .line 720939
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 720940
    .line 720941
    .line 720942
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v0

    .line 720946
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/component/like/a;->j:J

    .line 720947
    .line 720948
    sub-long/2addr v0, v2

    .line 720949
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/component/like/a;->i:J

    .line 720950
    .line 720951
    cmp-long v4, v0, v2

    .line 720952
    .line 720953
    if-ltz v4, :cond_3

    .line 720954
    .line 720955
    sget-object v0, Lcom/kuaishou/live/common/core/component/like/a;->n:Ljava/util/List;

    .line 720956
    .line 720957
    const-string v1, "post RequestRunnable directly"

    .line 720958
    .line 720959
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->h:Landroid/os/Handler;

    .line 720963
    .line 720964
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/like/a;->m:Ljava/lang/Runnable;

    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720967
    .line 720968
    .line 720969
    goto :goto_1

    .line 720970
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/like/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720971
    .line 720972
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720973
    .line 720974
    .line 720975
    move-result v2

    .line 720976
    const/4 v3, 0x1

    .line 720977
    if-ne v2, v3, :cond_4

    .line 720978
    .line 720979
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/component/like/a;->i:J

    .line 720980
    .line 720981
    sub-long/2addr v2, v0

    .line 720982
    sget-object v0, Lcom/kuaishou/live/common/core/component/like/a;->n:Ljava/util/List;

    .line 720983
    .line 720984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    const-string v4, "post RequestRunnable delay "

    .line 720990
    .line 720991
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    const-string v4, "ms"

    .line 720998
    .line 720999
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v1

    .line 721006
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->h:Landroid/os/Handler;

    .line 721010
    .line 721011
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/like/a;->m:Ljava/lang/Runnable;

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 721014
    .line 721015
    .line 721016
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->h:Landroid/os/Handler;

    .line 721017
    .line 721018
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/like/a;->m:Ljava/lang/Runnable;

    .line 721019
    .line 721020
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 721021
    .line 721022
    .line 721023
    :cond_4
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/like/a;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->k:Z

    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393231
    .line 393232
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-lez v0, :cond_1

    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->h:Landroid/os/Handler;

    .line 393239
    .line 393240
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/like/a;->m:Ljava/lang/Runnable;

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/component/like/a;->a(I)Lio/reactivex/Observable;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a;->l:Lfek/b;

    .line 393268
    .line 393269
    :cond_1
    return-void
.end method
