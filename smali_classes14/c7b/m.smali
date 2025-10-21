.class public final Lc7b/m;
.super Lc7b/l;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lc7b/l;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public A()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/io/File;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v2, "java_ekko_log/upload"

    .line 262156
    .line 262157
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262161
    .line 262162
    .line 262163
    return-object v1
.end method

.method public B(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 3

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    :try_start_0
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :catch_0
    move-exception v0

    .line 16973838
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 16973839
    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v0, 0xa

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973864
    .line 16973865
    :cond_0
    const/4 v0, 0x0

    .line 16973866
    :goto_0
    if-nez v0, :cond_3

    .line 16973867
    .line 16973868
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 16973869
    .line 16973870
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-nez v1, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_1
    const/4 v1, 0x0

    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 16973885
    :goto_2
    if-nez v1, :cond_3

    .line 16973886
    .line 16973887
    iput-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 16973888
    .line 16973889
    :cond_3
    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    const-string v0, "------ Java Ekko Report Begin ------\n"

    return-object v0
.end method

.method public c()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method
