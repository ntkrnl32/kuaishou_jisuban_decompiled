.class public Lcom/kuaishou/live/common/core/component/like/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/common/core/component/like/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/like/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/core/component/like/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/common/core/component/like/a$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kuaishou/live/common/core/component/like/a;

    .line 720913
    .line 720914
    const-string v2, "4"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720924
    .line 720925
    .line 720926
    move-result-wide v1

    .line 720927
    iput-wide v1, v0, Lcom/kuaishou/live/common/core/component/like/a;->j:J

    .line 720928
    .line 720929
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 720930
    .line 720931
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/like/a;->c:Lcom/kuaishou/live/common/core/component/like/a$b;

    .line 720932
    .line 720933
    invoke-interface {v0}, Lcom/kuaishou/live/common/core/component/like/a$b;->a()V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/like/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    sget-object v1, Lcom/kuaishou/live/common/core/component/like/a;->n:Ljava/util/List;

    .line 720945
    .line 720946
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v2

    .line 720950
    const-string v3, "LikeRequestRunnable run"

    .line 720951
    .line 720952
    const-string v4, "likeCount"

    .line 720953
    .line 720954
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720955
    .line 720956
    .line 720957
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 720958
    .line 720959
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 720963
    .line 720964
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/common/core/component/like/a;->a(I)Lio/reactivex/Observable;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    new-instance v4, La23/g;

    .line 720969
    .line 720970
    invoke-direct {v4, v1}, La23/g;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    new-instance v4, Lp3k/e;

    .line 720978
    .line 720979
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v3

    .line 720986
    new-instance v4, La23/f;

    .line 720987
    .line 720988
    invoke-direct {v4, p0, v0, v1}, La23/f;-><init>(Lcom/kuaishou/live/common/core/component/like/a$a;ILjava/util/concurrent/atomic/AtomicReference;)V

    .line 720989
    .line 720990
    .line 720991
    new-instance v5, La23/e;

    .line 720992
    .line 720993
    invoke-direct {v5, p0, v0, v1}, La23/e;-><init>(Lcom/kuaishou/live/common/core/component/like/a$a;ILjava/util/concurrent/atomic/AtomicReference;)V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    iput-object v0, v2, Lcom/kuaishou/live/common/core/component/like/a;->l:Lfek/b;

    .line 721001
    .line 721002
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 721003
    .line 721004
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/like/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 721005
    .line 721006
    const/4 v1, 0x0

    .line 721007
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 721008
    .line 721009
    .line 721010
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 721011
    .line 721012
    iget-object v2, v0, Lcom/kuaishou/live/common/core/component/like/a;->d:Lls/x;

    .line 721013
    .line 721014
    if-eqz v2, :cond_2

    .line 721015
    .line 721016
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/like/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 721019
    .line 721020
    .line 721021
    :cond_2
    return-void
.end method
