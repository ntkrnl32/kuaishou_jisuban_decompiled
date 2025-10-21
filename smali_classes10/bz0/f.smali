.class public Lbz0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbz0/f$a;,
        Lbz0/f$i;,
        Lbz0/f$h;,
        Lbz0/f$g;,
        Lbz0/f$f;,
        Lbz0/f$e;,
        Lbz0/f$d;,
        Lbz0/f$c;,
        Lbz0/f$b;,
        Lbz0/f$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbz0/f$a;",
            "Lio/reactivex/Observable<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final b:Lbz0/f$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz0/f$j<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(ILbz0/f$j;)V
    .locals 2
    .param p2    # Lbz0/f$j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbz0/f$j<",
            "TR;>;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lbz0/f;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34013199
    .line 34013200
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lbz0/f;->a:Ljava/util/Map;

    .line 34013204
    .line 34013205
    iput-object p2, p0, Lbz0/f;->b:Lbz0/f$j;

    .line 34013206
    .line 34013207
    iput p1, p0, Lbz0/f;->c:I

    .line 34013208
    .line 34013209
    return-void
.end method

.method public static a(Lbz0/f$b;)Lbz0/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbz0/f$b<",
            "TR;>;)",
            "Lbz0/f<",
            "TR;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbz0/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lbz0/f;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lbz0/f;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    new-instance v2, Lbz0/b;

    .line 16908308
    .line 16908309
    invoke-direct {v2, p0}, Lbz0/b;-><init>(Lbz0/f$b;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-direct {v0, v1, v2}, Lbz0/f;-><init>(ILbz0/f$j;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object v0
.end method

.method public static b(Lbz0/f$c;)Lbz0/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbz0/f$c<",
            "TT1;TR;>;)",
            "Lbz0/f<",
            "TR;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbz0/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lbz0/f;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lbz0/f;

    .line 16908305
    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    new-instance v2, Lbz0/c;

    .line 16908308
    .line 16908309
    invoke-direct {v2, p0}, Lbz0/c;-><init>(Lbz0/f$c;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-direct {v0, v1, v2}, Lbz0/f;-><init>(ILbz0/f$j;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object v0
.end method

.method public static c(Lbz0/f$d;)Lbz0/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbz0/f$d<",
            "TT1;TT2;TR;>;)",
            "Lbz0/f<",
            "TR;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbz0/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lbz0/f;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lbz0/f;

    .line 16908305
    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    new-instance v2, Lbz0/d;

    .line 16908308
    .line 16908309
    invoke-direct {v2, p0}, Lbz0/d;-><init>(Lbz0/f$d;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-direct {v0, v1, v2}, Lbz0/f;-><init>(ILbz0/f$j;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object v0
.end method


# virtual methods
.method public varargs declared-synchronized d([Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lio/reactivex/Observable<",
            "TR;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lbz0/f;

    .line 16973827
    .line 16973828
    monitor-enter p0

    .line 16973829
    :try_start_0
    const-string v2, "4"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    :try_start_1
    array-length v2, p1

    .line 16973842
    const-string v3, "2"

    .line 16973843
    .line 16973844
    invoke-static {v1, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget v1, p0, Lbz0/f;->c:I

    .line 16973852
    .line 16973853
    if-ne v2, v1, :cond_5

    .line 16973854
    .line 16973855
    :goto_0
    array-length v1, p1

    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    sget-object p1, Lbz0/f$a;->b:Lbz0/f$a;

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    sget-object v1, Lbz0/f$a;->b:Lbz0/f$a;

    .line 16973862
    .line 16973863
    const-class v1, Lbz0/f$a;

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    const-string v3, "4"

    .line 16973867
    .line 16973868
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    if-eq v1, v0, :cond_3

    .line 16973873
    .line 16973874
    move-object p1, v1

    .line 16973875
    check-cast p1, Lbz0/f$a;

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    new-instance v0, Lbz0/f$a;

    .line 16973879
    .line 16973880
    invoke-direct {v0, p1}, Lbz0/f$a;-><init>([Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object p1, v0

    .line 16973884
    :goto_1
    iget-object v0, p0, Lbz0/f;->a:Ljava/util/Map;

    .line 16973885
    .line 16973886
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    check-cast v0, Lio/reactivex/Observable;

    .line 16973891
    .line 16973892
    if-nez v0, :cond_4

    .line 16973893
    .line 16973894
    iget-object v0, p0, Lbz0/f;->b:Lbz0/f$j;

    .line 16973895
    .line 16973896
    invoke-interface {v0, p1}, Lbz0/f$j;->a(Lbz0/f$a;)Lio/reactivex/Observable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    new-instance v1, Lbz0/e;

    .line 16973901
    .line 16973902
    invoke-direct {v1, p0, p1}, Lbz0/e;-><init>(Lbz0/f;Lbz0/f$a;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-virtual {v0}, Lio/reactivex/Observable;->cache()Lio/reactivex/Observable;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    iget-object v1, p0, Lbz0/f;->a:Ljava/util/Map;

    .line 16973914
    .line 16973915
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_4
    monitor-exit p0

    .line 16973919
    return-object v0

    .line 16973920
    :cond_5
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973921
    .line 16973922
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973926
    :catchall_0
    move-exception p1

    .line 16973927
    monitor-exit p0

    .line 16973928
    throw p1
.end method
