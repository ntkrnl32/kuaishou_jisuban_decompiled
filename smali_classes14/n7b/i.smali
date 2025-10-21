.class public final Ln7b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 16973824
    const-string v0, "<this>"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-nez v0, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception v0

    .line 16973848
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const-string v1, "make dir fail "

    .line 16973866
    .line 16973867
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const-string v1, "CrashMonitor"

    .line 16973872
    .line 16973873
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_1
    return-object p0
.end method
