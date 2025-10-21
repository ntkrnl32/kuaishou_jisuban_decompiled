.class public final Lh5b/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Deprecated"
        replaceWith = .subannotation Ltek/n0;
            expression = "loadSoQuietly(soName)"
            imports = {}
        .end subannotation
    .end annotation

    .line 16777216
    const-string v0, "soName"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->c()Lqfk/l;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-string v0, "soName"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973830
    .line 16973831
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->c()Lqfk/l;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973850
    goto :goto_0

    .line 16973851
    :catchall_0
    move-exception p0

    .line 16973852
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973853
    .line 16973854
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    sget v1, Lhjd/b;->a:I

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_0

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v2, "\n"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const-string v1, "MonitorSo"

    .line 16973904
    .line 16973905
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    if-nez v0, :cond_2

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973916
    .line 16973917
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 16973918
    .line 16973919
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p0

    .line 16973923
    return p0
.end method
