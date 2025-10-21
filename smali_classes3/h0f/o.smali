.class public final synthetic Lh0f/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 51576832
    const-string v0, "classOfT"

    .line 51576833
    .line 51576834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const/4 v0, 0x0

    .line 51576838
    if-nez p1, :cond_0

    .line 51576839
    .line 51576840
    return-object v0

    .line 51576841
    :cond_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51576842
    .line 51576843
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576847
    return-object p1

    .line 51576848
    :catchall_0
    move-exception p1

    .line 51576849
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object p2

    .line 51576853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576854
    .line 51576855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576856
    .line 51576857
    .line 51576858
    const-string v2, "reportLog:"

    .line 51576859
    .line 51576860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576861
    .line 51576862
    .line 51576863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576864
    .line 51576865
    .line 51576866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p1

    .line 51576870
    const/4 v1, 0x0

    .line 51576871
    new-array v1, v1, [Ljava/lang/Object;

    .line 51576872
    .line 51576873
    const-string v2, "SerialTkPausePayBridge"

    .line 51576874
    .line 51576875
    invoke-virtual {p2, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576876
    .line 51576877
    .line 51576878
    return-object v0
.end method
