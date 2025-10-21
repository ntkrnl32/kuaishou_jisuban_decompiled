.class public Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;
.super Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static create(I)Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    if-ltz p0, :cond_0

    .line 16973825
    .line 16973826
    add-int/lit8 p0, p0, 0x1

    .line 16973827
    .line 16973828
    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    :try_start_0
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973834
    .line 16973835
    new-instance v2, Lf7b/a;

    .line 16973836
    .line 16973837
    invoke-direct {v2, p0}, Lf7b/a;-><init>(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    iput-object p0, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->highlightInfo:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception p0

    .line 16973848
    sget v1, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    :goto_0
    sget-object p0, Lu6b/l;->a:Lu6b/l;

    .line 16973856
    .line 16973857
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string p0, "message"

    .line 16973861
    .line 16973862
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object p0, Lu6b/l;->b:Ljava/lang/ThreadLocal;

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    check-cast p0, Ljava/lang/String;

    .line 16973872
    .line 16973873
    if-nez p0, :cond_2

    .line 16973874
    .line 16973875
    const/4 p0, 0x0

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    :goto_1
    if-nez p0, :cond_3

    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_3
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973885
    .line 16973886
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p0

    .line 16973890
    sget v1, Lhjd/b;->a:I

    .line 16973891
    .line 16973892
    if-eqz v1, :cond_4

    .line 16973893
    .line 16973894
    const-string v1, "provideForJavaEkko, ekkoIdStr: "

    .line 16973895
    .line 16973896
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    iput-object p0, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->ekkoId:Ljava/lang/String;

    .line 16973900
    .line 16973901
    :goto_2
    return-object v0
.end method


# virtual methods
.method public getTypePrefix()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
