.class public final Lio/reactivex/internal/operators/observable/m;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/m$a;,
        Lio/reactivex/internal/operators/observable/m$c;,
        Lio/reactivex/internal/operators/observable/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Leek/y;

.field public final g:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Leek/v;JJLjava/util/concurrent/TimeUnit;Leek/y;Ljava/util/concurrent/Callable;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;IZ)V"
        }
    .end annotation

    .line 136380416
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 136380417
    .line 136380418
    .line 136380419
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/m;->c:J

    .line 136380420
    .line 136380421
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/m;->d:J

    .line 136380422
    .line 136380423
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/m;->e:Ljava/util/concurrent/TimeUnit;

    .line 136380424
    .line 136380425
    iput-object p7, p0, Lio/reactivex/internal/operators/observable/m;->f:Leek/y;

    .line 136380426
    .line 136380427
    iput-object p8, p0, Lio/reactivex/internal/operators/observable/m;->g:Ljava/util/concurrent/Callable;

    .line 136380428
    .line 136380429
    iput p9, p0, Lio/reactivex/internal/operators/observable/m;->h:I

    .line 136380430
    .line 136380431
    iput-boolean p10, p0, Lio/reactivex/internal/operators/observable/m;->i:Z

    .line 136380432
    .line 136380433
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TU;>;)V"
        }
    .end annotation

    .line 17825792
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/m;->c:J

    .line 17825793
    .line 17825794
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/m;->d:J

    .line 17825795
    .line 17825796
    cmp-long v4, v0, v2

    .line 17825797
    .line 17825798
    if-nez v4, :cond_0

    .line 17825799
    .line 17825800
    iget v0, p0, Lio/reactivex/internal/operators/observable/m;->h:I

    .line 17825801
    .line 17825802
    const v1, 0x7fffffff

    .line 17825803
    .line 17825804
    .line 17825805
    if-ne v0, v1, :cond_0

    .line 17825806
    .line 17825807
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17825808
    .line 17825809
    new-instance v8, Lio/reactivex/internal/operators/observable/m$b;

    .line 17825810
    .line 17825811
    new-instance v2, Ljek/g;

    .line 17825812
    .line 17825813
    invoke-direct {v2, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17825814
    .line 17825815
    .line 17825816
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/m;->g:Ljava/util/concurrent/Callable;

    .line 17825817
    .line 17825818
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m;->c:J

    .line 17825819
    .line 17825820
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/m;->e:Ljava/util/concurrent/TimeUnit;

    .line 17825821
    .line 17825822
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/m;->f:Leek/y;

    .line 17825823
    .line 17825824
    move-object v1, v8

    .line 17825825
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/m$b;-><init>(Leek/x;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-interface {v0, v8}, Leek/v;->subscribe(Leek/x;)V

    .line 17825829
    .line 17825830
    .line 17825831
    return-void

    .line 17825832
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m;->f:Leek/y;

    .line 17825833
    .line 17825834
    invoke-virtual {v0}, Leek/y;->d()Leek/y$c;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v9

    .line 17825838
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/m;->c:J

    .line 17825839
    .line 17825840
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/m;->d:J

    .line 17825841
    .line 17825842
    cmp-long v4, v0, v2

    .line 17825843
    .line 17825844
    if-nez v4, :cond_1

    .line 17825845
    .line 17825846
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17825847
    .line 17825848
    new-instance v10, Lio/reactivex/internal/operators/observable/m$a;

    .line 17825849
    .line 17825850
    new-instance v2, Ljek/g;

    .line 17825851
    .line 17825852
    invoke-direct {v2, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17825853
    .line 17825854
    .line 17825855
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/m;->g:Ljava/util/concurrent/Callable;

    .line 17825856
    .line 17825857
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m;->c:J

    .line 17825858
    .line 17825859
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/m;->e:Ljava/util/concurrent/TimeUnit;

    .line 17825860
    .line 17825861
    iget v7, p0, Lio/reactivex/internal/operators/observable/m;->h:I

    .line 17825862
    .line 17825863
    iget-boolean v8, p0, Lio/reactivex/internal/operators/observable/m;->i:Z

    .line 17825864
    .line 17825865
    move-object v1, v10

    .line 17825866
    invoke-direct/range {v1 .. v9}, Lio/reactivex/internal/operators/observable/m$a;-><init>(Leek/x;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLeek/y$c;)V

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-interface {v0, v10}, Leek/v;->subscribe(Leek/x;)V

    .line 17825870
    .line 17825871
    .line 17825872
    return-void

    .line 17825873
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17825874
    .line 17825875
    new-instance v10, Lio/reactivex/internal/operators/observable/m$c;

    .line 17825876
    .line 17825877
    new-instance v2, Ljek/g;

    .line 17825878
    .line 17825879
    invoke-direct {v2, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17825880
    .line 17825881
    .line 17825882
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/m;->g:Ljava/util/concurrent/Callable;

    .line 17825883
    .line 17825884
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m;->c:J

    .line 17825885
    .line 17825886
    iget-wide v6, p0, Lio/reactivex/internal/operators/observable/m;->d:J

    .line 17825887
    .line 17825888
    iget-object v8, p0, Lio/reactivex/internal/operators/observable/m;->e:Ljava/util/concurrent/TimeUnit;

    .line 17825889
    .line 17825890
    move-object v1, v10

    .line 17825891
    invoke-direct/range {v1 .. v9}, Lio/reactivex/internal/operators/observable/m$c;-><init>(Leek/x;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Leek/y$c;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-interface {v0, v10}, Leek/v;->subscribe(Leek/x;)V

    .line 17825895
    .line 17825896
    .line 17825897
    return-void
.end method
