.class public final Ljek/f;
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

.field public b:Lfek/b;

.field public c:Z


# direct methods
.method public constructor <init>(Leek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Ljek/f;->actual:Leek/x;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Ljek/f;->b:Lfek/b;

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
    iget-object v0, p0, Ljek/f;->b:Lfek/b;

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
    .locals 6

    .line 1114112
    iget-boolean v0, p0, Ljek/f;->c:Z

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_0

    .line 1114115
    .line 1114116
    return-void

    .line 1114117
    :cond_0
    const/4 v0, 0x1

    .line 1114118
    iput-boolean v0, p0, Ljek/f;->c:Z

    .line 1114119
    .line 1114120
    iget-object v1, p0, Ljek/f;->b:Lfek/b;

    .line 1114121
    .line 1114122
    if-nez v1, :cond_1

    .line 1114123
    .line 1114124
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1114125
    .line 1114126
    const-string v2, "Subscription not set!"

    .line 1114127
    .line 1114128
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1114129
    .line 1114130
    .line 1114131
    const/4 v2, 0x0

    .line 1114132
    const/4 v3, 0x2

    .line 1114133
    :try_start_0
    iget-object v4, p0, Ljek/f;->actual:Leek/x;

    .line 1114134
    .line 1114135
    sget-object v5, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 1114136
    .line 1114137
    invoke-interface {v4, v5}, Leek/x;->onSubscribe(Lfek/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1114138
    .line 1114139
    .line 1114140
    :try_start_1
    iget-object v4, p0, Ljek/f;->actual:Leek/x;

    .line 1114141
    .line 1114142
    invoke-interface {v4, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114143
    .line 1114144
    .line 1114145
    goto :goto_0

    .line 1114146
    :catchall_0
    move-exception v4

    .line 1114147
    invoke-static {v4}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114148
    .line 1114149
    .line 1114150
    new-instance v5, Lio/reactivex/exceptions/CompositeException;

    .line 1114151
    .line 1114152
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 1114153
    .line 1114154
    aput-object v1, v3, v2

    .line 1114155
    .line 1114156
    aput-object v4, v3, v0

    .line 1114157
    .line 1114158
    invoke-direct {v5, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-static {v5}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 1114162
    .line 1114163
    .line 1114164
    goto :goto_0

    .line 1114165
    :catchall_1
    move-exception v4

    .line 1114166
    invoke-static {v4}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114167
    .line 1114168
    .line 1114169
    new-instance v5, Lio/reactivex/exceptions/CompositeException;

    .line 1114170
    .line 1114171
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 1114172
    .line 1114173
    aput-object v1, v3, v2

    .line 1114174
    .line 1114175
    aput-object v4, v3, v0

    .line 1114176
    .line 1114177
    invoke-direct {v5, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-static {v5}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 1114181
    .line 1114182
    .line 1114183
    :goto_0
    return-void

    .line 1114184
    :cond_1
    :try_start_2
    iget-object v0, p0, Ljek/f;->actual:Leek/x;

    .line 1114185
    .line 1114186
    invoke-interface {v0}, Leek/x;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1114187
    .line 1114188
    .line 1114189
    goto :goto_1

    .line 1114190
    :catchall_2
    move-exception v0

    .line 1114191
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 1114192
    .line 1114193
    .line 1114194
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 1114195
    .line 1114196
    .line 1114197
    :goto_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    .line 17825792
    iget-boolean v0, p0, Ljek/f;->c:Z

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_0

    .line 17825795
    .line 17825796
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17825797
    .line 17825798
    .line 17825799
    return-void

    .line 17825800
    :cond_0
    const/4 v0, 0x1

    .line 17825801
    iput-boolean v0, p0, Ljek/f;->c:Z

    .line 17825802
    .line 17825803
    iget-object v1, p0, Ljek/f;->b:Lfek/b;

    .line 17825804
    .line 17825805
    const/4 v2, 0x0

    .line 17825806
    const/4 v3, 0x2

    .line 17825807
    if-nez v1, :cond_1

    .line 17825808
    .line 17825809
    new-instance v1, Ljava/lang/NullPointerException;

    .line 17825810
    .line 17825811
    const-string v4, "Subscription not set!"

    .line 17825812
    .line 17825813
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825814
    .line 17825815
    .line 17825816
    const/4 v4, 0x3

    .line 17825817
    :try_start_0
    iget-object v5, p0, Ljek/f;->actual:Leek/x;

    .line 17825818
    .line 17825819
    sget-object v6, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17825820
    .line 17825821
    invoke-interface {v5, v6}, Leek/x;->onSubscribe(Lfek/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17825822
    .line 17825823
    .line 17825824
    :try_start_1
    iget-object v5, p0, Ljek/f;->actual:Leek/x;

    .line 17825825
    .line 17825826
    new-instance v6, Lio/reactivex/exceptions/CompositeException;

    .line 17825827
    .line 17825828
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 17825829
    .line 17825830
    aput-object p1, v7, v2

    .line 17825831
    .line 17825832
    aput-object v1, v7, v0

    .line 17825833
    .line 17825834
    invoke-direct {v6, v7}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-interface {v5, v6}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825838
    .line 17825839
    .line 17825840
    goto :goto_0

    .line 17825841
    :catchall_0
    move-exception v5

    .line 17825842
    invoke-static {v5}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825843
    .line 17825844
    .line 17825845
    new-instance v6, Lio/reactivex/exceptions/CompositeException;

    .line 17825846
    .line 17825847
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 17825848
    .line 17825849
    aput-object p1, v4, v2

    .line 17825850
    .line 17825851
    aput-object v1, v4, v0

    .line 17825852
    .line 17825853
    aput-object v5, v4, v3

    .line 17825854
    .line 17825855
    invoke-direct {v6, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-static {v6}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17825859
    .line 17825860
    .line 17825861
    :goto_0
    return-void

    .line 17825862
    :catchall_1
    move-exception v5

    .line 17825863
    invoke-static {v5}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825864
    .line 17825865
    .line 17825866
    new-instance v6, Lio/reactivex/exceptions/CompositeException;

    .line 17825867
    .line 17825868
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 17825869
    .line 17825870
    aput-object p1, v4, v2

    .line 17825871
    .line 17825872
    aput-object v1, v4, v0

    .line 17825873
    .line 17825874
    aput-object v5, v4, v3

    .line 17825875
    .line 17825876
    invoke-direct {v6, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-static {v6}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17825880
    .line 17825881
    .line 17825882
    return-void

    .line 17825883
    :cond_1
    if-nez p1, :cond_2

    .line 17825884
    .line 17825885
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17825886
    .line 17825887
    const-string v1, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17825888
    .line 17825889
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825890
    .line 17825891
    .line 17825892
    :cond_2
    :try_start_2
    iget-object v1, p0, Ljek/f;->actual:Leek/x;

    .line 17825893
    .line 17825894
    invoke-interface {v1, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17825895
    .line 17825896
    .line 17825897
    goto :goto_1

    .line 17825898
    :catchall_2
    move-exception v1

    .line 17825899
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825900
    .line 17825901
    .line 17825902
    new-instance v4, Lio/reactivex/exceptions/CompositeException;

    .line 17825903
    .line 17825904
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17825905
    .line 17825906
    aput-object p1, v3, v2

    .line 17825907
    .line 17825908
    aput-object v1, v3, v0

    .line 17825909
    .line 17825910
    invoke-direct {v4, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-static {v4}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17825914
    .line 17825915
    .line 17825916
    :goto_1
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17825792
    iget-boolean v0, p0, Ljek/f;->c:Z

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_0

    .line 17825795
    .line 17825796
    return-void

    .line 17825797
    :cond_0
    iget-object v0, p0, Ljek/f;->b:Lfek/b;

    .line 17825798
    .line 17825799
    const/4 v1, 0x2

    .line 17825800
    const/4 v2, 0x0

    .line 17825801
    const/4 v3, 0x1

    .line 17825802
    if-nez v0, :cond_1

    .line 17825803
    .line 17825804
    iput-boolean v3, p0, Ljek/f;->c:Z

    .line 17825805
    .line 17825806
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17825807
    .line 17825808
    const-string v0, "Subscription not set!"

    .line 17825809
    .line 17825810
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825811
    .line 17825812
    .line 17825813
    :try_start_0
    iget-object v0, p0, Ljek/f;->actual:Leek/x;

    .line 17825814
    .line 17825815
    sget-object v4, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17825816
    .line 17825817
    invoke-interface {v0, v4}, Leek/x;->onSubscribe(Lfek/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17825818
    .line 17825819
    .line 17825820
    :try_start_1
    iget-object v0, p0, Ljek/f;->actual:Leek/x;

    .line 17825821
    .line 17825822
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825823
    .line 17825824
    .line 17825825
    goto :goto_0

    .line 17825826
    :catchall_0
    move-exception v0

    .line 17825827
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825828
    .line 17825829
    .line 17825830
    new-instance v4, Lio/reactivex/exceptions/CompositeException;

    .line 17825831
    .line 17825832
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 17825833
    .line 17825834
    aput-object p1, v1, v2

    .line 17825835
    .line 17825836
    aput-object v0, v1, v3

    .line 17825837
    .line 17825838
    invoke-direct {v4, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-static {v4}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17825842
    .line 17825843
    .line 17825844
    goto :goto_0

    .line 17825845
    :catchall_1
    move-exception v0

    .line 17825846
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825847
    .line 17825848
    .line 17825849
    new-instance v4, Lio/reactivex/exceptions/CompositeException;

    .line 17825850
    .line 17825851
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 17825852
    .line 17825853
    aput-object p1, v1, v2

    .line 17825854
    .line 17825855
    aput-object v0, v1, v3

    .line 17825856
    .line 17825857
    invoke-direct {v4, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-static {v4}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17825861
    .line 17825862
    .line 17825863
    :goto_0
    return-void

    .line 17825864
    :cond_1
    if-nez p1, :cond_2

    .line 17825865
    .line 17825866
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17825867
    .line 17825868
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17825869
    .line 17825870
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825871
    .line 17825872
    .line 17825873
    :try_start_2
    iget-object v0, p0, Ljek/f;->b:Lfek/b;

    .line 17825874
    .line 17825875
    invoke-interface {v0}, Lfek/b;->dispose()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17825876
    .line 17825877
    .line 17825878
    invoke-virtual {p0, p1}, Ljek/f;->onError(Ljava/lang/Throwable;)V

    .line 17825879
    .line 17825880
    .line 17825881
    return-void

    .line 17825882
    :catchall_2
    move-exception v0

    .line 17825883
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825884
    .line 17825885
    .line 17825886
    new-instance v4, Lio/reactivex/exceptions/CompositeException;

    .line 17825887
    .line 17825888
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 17825889
    .line 17825890
    aput-object p1, v1, v2

    .line 17825891
    .line 17825892
    aput-object v0, v1, v3

    .line 17825893
    .line 17825894
    invoke-direct {v4, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {p0, v4}, Ljek/f;->onError(Ljava/lang/Throwable;)V

    .line 17825898
    .line 17825899
    .line 17825900
    return-void

    .line 17825901
    :cond_2
    :try_start_3
    iget-object v0, p0, Ljek/f;->actual:Leek/x;

    .line 17825902
    .line 17825903
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17825904
    .line 17825905
    .line 17825906
    goto :goto_1

    .line 17825907
    :catchall_3
    move-exception p1

    .line 17825908
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825909
    .line 17825910
    .line 17825911
    :try_start_4
    iget-object v0, p0, Ljek/f;->b:Lfek/b;

    .line 17825912
    .line 17825913
    invoke-interface {v0}, Lfek/b;->dispose()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 17825914
    .line 17825915
    .line 17825916
    invoke-virtual {p0, p1}, Ljek/f;->onError(Ljava/lang/Throwable;)V

    .line 17825917
    .line 17825918
    .line 17825919
    :goto_1
    return-void

    .line 17825920
    :catchall_4
    move-exception v0

    .line 17825921
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825922
    .line 17825923
    .line 17825924
    new-instance v4, Lio/reactivex/exceptions/CompositeException;

    .line 17825925
    .line 17825926
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 17825927
    .line 17825928
    aput-object p1, v1, v2

    .line 17825929
    .line 17825930
    aput-object v0, v1, v3

    .line 17825931
    .line 17825932
    invoke-direct {v4, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17825933
    .line 17825934
    .line 17825935
    invoke-virtual {p0, v4}, Ljek/f;->onError(Ljava/lang/Throwable;)V

    .line 17825936
    .line 17825937
    .line 17825938
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Ljek/f;->b:Lfek/b;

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
    iput-object p1, p0, Ljek/f;->b:Lfek/b;

    .line 17235977
    .line 17235978
    :try_start_0
    iget-object v0, p0, Ljek/f;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p0}, Leek/x;->onSubscribe(Lfek/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :catchall_0
    move-exception v0

    .line 17235985
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v1, 0x1

    .line 17235989
    iput-boolean v1, p0, Ljek/f;->c:Z

    .line 17235990
    .line 17235991
    :try_start_1
    invoke-interface {p1}, Lfek/b;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :catchall_1
    move-exception p1

    .line 17235999
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 17236003
    .line 17236004
    const/4 v3, 0x2

    .line 17236005
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    aput-object v0, v3, v4

    .line 17236009
    .line 17236010
    aput-object p1, v3, v1

    .line 17236011
    .line 17236012
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_0
    :goto_0
    return-void
.end method
