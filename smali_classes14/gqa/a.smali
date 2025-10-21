.class public abstract Lgqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "M:",
        "Lgqa/c<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Leek/x<",
        "TM;>;"
    }
.end annotation


# instance fields
.field public b:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/leia/response/LeiaApiError;)V
    .locals 1

    .line 16777216
    :try_start_0
    invoke-virtual {p0, p1}, Lgqa/a;->c(Lcom/kwai/middleware/leia/response/LeiaApiError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777217
    .line 16777218
    .line 16777219
    goto :goto_0

    .line 16777220
    :catchall_0
    move-exception p1

    .line 16777221
    sget-object v0, Lgra/a;->b:Lgra/a;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lgra/a;->b(Ljava/lang/Throwable;)V

    .line 16777224
    .line 16777225
    .line 16777226
    :goto_0
    return-void
.end method

.method public final b()Lfek/b;
    .locals 2

    .line 131072
    iget-object v0, p0, Lgqa/a;->b:Lfek/b;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v1, "disposable"

    .line 131077
    .line 131078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-object v0
.end method

.method public abstract c(Lcom/kwai/middleware/leia/response/LeiaApiError;)V
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public abstract e(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final onComplete()V
    .locals 2

    .line 131072
    :try_start_0
    invoke-virtual {p0}, Lgqa/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131073
    .line 131074
    .line 131075
    goto :goto_0

    .line 131076
    :catchall_0
    move-exception v0

    .line 131077
    sget-object v1, Lgra/a;->b:Lgra/a;

    .line 131078
    .line 131079
    invoke-virtual {v1, v0}, Lgra/a;->b(Ljava/lang/Throwable;)V

    .line 131080
    .line 131081
    .line 131082
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 11

    .line 16973824
    const-string v0, "e"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    new-instance v0, Lcom/kwai/middleware/leia/response/LeiaApiError;

    .line 16973834
    .line 16973835
    check-cast p1, Lretrofit2/HttpException;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v3

    .line 16973841
    invoke-virtual {p1}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v4

    .line 16973845
    const-string p1, "e.message()"

    .line 16973846
    .line 16973847
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v5, 0x0

    .line 16973851
    const/4 v6, 0x0

    .line 16973852
    const/4 v7, 0x0

    .line 16973853
    const/4 v8, 0x0

    .line 16973854
    const/16 v9, 0x78

    .line 16973855
    .line 16973856
    const/4 v10, 0x0

    .line 16973857
    const-string v2, "HTTP"

    .line 16973858
    .line 16973859
    move-object v1, v0

    .line 16973860
    invoke-direct/range {v1 .. v10}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Lgqa/a;->a(Lcom/kwai/middleware/leia/response/LeiaApiError;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_0
    instance-of v0, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    check-cast p1, Lcom/kwai/middleware/leia/response/LeiaApiError;

    .line 16973872
    .line 16973873
    invoke-virtual {p0, p1}, Lgqa/a;->a(Lcom/kwai/middleware/leia/response/LeiaApiError;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    new-instance v10, Lcom/kwai/middleware/leia/response/LeiaApiError;

    .line 16973878
    .line 16973879
    const/4 v2, 0x0

    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    const/4 v4, 0x0

    .line 16973882
    const/4 v5, 0x0

    .line 16973883
    const/4 v6, 0x0

    .line 16973884
    const/16 v8, 0x3e

    .line 16973885
    .line 16973886
    const/4 v9, 0x0

    .line 16973887
    const-string v1, "REQUEST"

    .line 16973888
    .line 16973889
    move-object v0, v10

    .line 16973890
    move-object v7, p1

    .line 16973891
    invoke-direct/range {v0 .. v9}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0, v10}, Lgqa/a;->a(Lcom/kwai/middleware/leia/response/LeiaApiError;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lgqa/c;

    .line 16973825
    .line 16973826
    const-string v0, "result"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :try_start_0
    iget-object p1, p1, Lgqa/c;->data:Ljava/lang/Object;

    .line 16973832
    .line 16973833
    if-nez p1, :cond_0

    .line 16973834
    .line 16973835
    new-instance p1, Lgqa/b;

    .line 16973836
    .line 16973837
    invoke-direct {p1}, Lgqa/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lgqa/a;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :catchall_0
    move-exception p1

    .line 16973845
    :try_start_2
    sget-object v0, Lgra/a;->b:Lgra/a;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lgra/a;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :catchall_1
    move-exception p1

    .line 16973852
    move-object v7, p1

    .line 16973853
    new-instance p1, Lcom/kwai/middleware/leia/response/LeiaApiError;

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    const/4 v6, 0x0

    .line 16973860
    const/16 v8, 0x3e

    .line 16973861
    .line 16973862
    const/4 v9, 0x0

    .line 16973863
    const-string v1, "RESPONSE"

    .line 16973864
    .line 16973865
    move-object v0, p1

    .line 16973866
    invoke-direct/range {v0 .. v9}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0, p1}, Lgqa/a;->a(Lcom/kwai/middleware/leia/response/LeiaApiError;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 16777216
    const-string v0, "d"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lgqa/a;->b:Lfek/b;

    .line 16777222
    .line 16777223
    return-void
.end method
